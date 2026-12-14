import java.awt.Color;
import java.awt.Graphics2D;
import java.awt.RenderingHints;
import java.awt.image.BufferedImage;
import java.io.File;
import java.io.FileWriter;
import java.io.FilenameFilter;
import javax.imageio.ImageIO;

public class GenerateAdaptiveIcons {
    public static void main(String[] args) throws Exception {
        File drawableDir = new File("staging/decompiled/res/drawable-nodpi");
        File anydpiDir = new File("staging/decompiled/res/drawable-anydpi-v26");
        if (!anydpiDir.exists()) {
            anydpiDir.mkdirs();
        }

        File[] iconFiles = drawableDir.listFiles(new FilenameFilter() {
            @Override
            public boolean accept(File dir, String name) {
                return name.startsWith("cf_") && name.endsWith(".png") && !name.contains("launcher");
            }
        });

        if (iconFiles == null || iconFiles.length == 0) {
            System.err.println("No cf_*.png icons found in " + drawableDir.getAbsolutePath());
            return;
        }

        System.out.println("Found " + iconFiles.length + " icon assets to process.");

        final int CANVAS_SIZE = 432; // standard 108dp @ 4x (xxxhdpi)
        final int MAX_ARTWORK_SIZE = 250; // comfortable safe zone within 264px circle

        int count = 0;
        for (File iconFile : iconFiles) {
            String name = iconFile.getName();
            String baseKey = name.substring(0, name.length() - 4); // remove .png

            BufferedImage original = ImageIO.read(iconFile);
            if (original == null) {
                System.err.println("Could not read " + name);
                continue;
            }

            int origW = original.getWidth();
            int origH = original.getHeight();

            double scale = Math.min((double) MAX_ARTWORK_SIZE / origW, (double) MAX_ARTWORK_SIZE / origH);
            int targetW = (int) Math.round(origW * scale);
            int targetH = (int) Math.round(origH * scale);
            int x = (CANVAS_SIZE - targetW) / 2;
            int y = (CANVAS_SIZE - targetH) / 2;

            // 1. Generate Foreground Image (transparent background)
            BufferedImage fgImage = new BufferedImage(CANVAS_SIZE, CANVAS_SIZE, BufferedImage.TYPE_INT_ARGB);
            Graphics2D gFg = fgImage.createGraphics();
            gFg.setRenderingHint(RenderingHints.KEY_INTERPOLATION, RenderingHints.VALUE_INTERPOLATION_BICUBIC);
            gFg.setRenderingHint(RenderingHints.KEY_RENDERING, RenderingHints.VALUE_RENDER_QUALITY);
            gFg.setRenderingHint(RenderingHints.KEY_ANTIALIASING, RenderingHints.VALUE_ANTIALIAS_ON);
            gFg.drawImage(original, x, y, targetW, targetH, null);
            gFg.dispose();

            File fgOut = new File(drawableDir, "ic_launcher_fg_" + baseKey + ".png");
            ImageIO.write(fgImage, "PNG", fgOut);

            // 2. Generate Legacy Composite Image (white background)
            BufferedImage legacyImage = new BufferedImage(CANVAS_SIZE, CANVAS_SIZE, BufferedImage.TYPE_INT_ARGB);
            Graphics2D gLeg = legacyImage.createGraphics();
            gLeg.setColor(Color.WHITE);
            gLeg.fillRect(0, 0, CANVAS_SIZE, CANVAS_SIZE);
            gLeg.setRenderingHint(RenderingHints.KEY_INTERPOLATION, RenderingHints.VALUE_INTERPOLATION_BICUBIC);
            gLeg.setRenderingHint(RenderingHints.KEY_RENDERING, RenderingHints.VALUE_RENDER_QUALITY);
            gLeg.setRenderingHints(new RenderingHints(RenderingHints.KEY_ANTIALIASING, RenderingHints.VALUE_ANTIALIAS_ON));
            gLeg.drawImage(original, x, y, targetW, targetH, null);
            gLeg.dispose();

            File legOut = new File(drawableDir, "ic_launcher_" + baseKey + ".png");
            ImageIO.write(legacyImage, "PNG", legOut);

            // 3. Generate Adaptive Icon XML in drawable-anydpi-v26/
            File xmlOut = new File(anydpiDir, "ic_launcher_" + baseKey + ".xml");
            FileWriter fw = new FileWriter(xmlOut);
            fw.write("<?xml version=\"1.0\" encoding=\"utf-8\"?>\n");
            fw.write("<adaptive-icon xmlns:android=\"http://schemas.android.com/apk/res/android\">\n");
            fw.write("    <background android:drawable=\"@color/ic_launcher_background\" />\n");
            fw.write("    <foreground android:drawable=\"@drawable/ic_launcher_fg_" + baseKey + "\" />\n");
            fw.write("</adaptive-icon>\n");
            fw.close();

            count++;
        }

        System.out.println("Successfully generated " + count + " adaptive icons, foregrounds, and legacy fallbacks.");
    }
}

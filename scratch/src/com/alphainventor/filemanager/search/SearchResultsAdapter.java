package com.alphainventor.filemanager.search;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.Locale;

public class SearchResultsAdapter extends BaseAdapter {
    private final UniversalSearchActivity activity;
    private final LayoutInflater inflater;
    private final int itemLayoutId;
    private final int iconId;
    private final int nameId;
    private final int pathId;
    private final int infoId;

    private final int iconFolder;
    private final int iconImage;
    private final int iconVideo;
    private final int iconAudio;
    private final int iconDoc;
    private final int iconApp;

    public SearchResultsAdapter(UniversalSearchActivity act) {
        this.activity = act;
        this.inflater = LayoutInflater.from(act);
        this.itemLayoutId = act.getResId("item_universal_search_result", "layout");
        this.iconId = act.getResId("result_icon", "id");
        this.nameId = act.getResId("result_name", "id");
        this.pathId = act.getResId("result_path", "id");
        this.infoId = act.getResId("result_info", "id");

        this.iconFolder = act.getResId("icon_png_folder", "drawable");
        this.iconImage = act.getResId("icon_png_image", "drawable");
        this.iconVideo = act.getResId("icon_png_video", "drawable");
        this.iconAudio = act.getResId("icon_png_audio", "drawable");
        this.iconDoc = act.getResId("icon_png_document", "drawable");
        this.iconApp = act.getResId("icon_png_app", "drawable");
    }

    @Override
    public int getCount() {
        return activity != null ? activity.filteredResults.size() : 0;
    }

    @Override
    public Object getItem(int position) {
        return activity != null ? activity.filteredResults.get(position) : null;
    }

    @Override
    public long getItemId(int position) {
        return position;
    }

    @Override
    public View getView(int position, View convertView, ViewGroup parent) {
        if (activity == null) return new View(parent.getContext());

        View view = convertView;
        if (view == null && itemLayoutId != 0) {
            view = inflater.inflate(itemLayoutId, parent, false);
        }
        if (view == null) return new View(activity);

        SearchItem item = (SearchItem) activity.filteredResults.get(position);

        ImageView ivIcon = (ImageView) view.findViewById(iconId);
        TextView tvName = (TextView) view.findViewById(nameId);
        TextView tvPath = (TextView) view.findViewById(pathId);
        TextView tvInfo = (TextView) view.findViewById(infoId);

        if (tvName != null) tvName.setText(item.name);
        if (tvPath != null) tvPath.setText(item.path);

        if (tvInfo != null) {
            if (item.isDirectory) {
                tvInfo.setText("Folder • " + activity.formatDate(item.dateModified));
            } else {
                tvInfo.setText(activity.formatFileSize(item.size) + " • " + activity.formatDate(item.dateModified));
            }
        }

        if (ivIcon != null) {
            if (item.isDirectory) {
                if (iconFolder != 0) ivIcon.setImageResource(iconFolder);
            } else {
                String ext = activity.getFileExtension(item.name).toLowerCase(Locale.getDefault());
                if (ext.equals("jpg") || ext.equals("jpeg") || ext.equals("png") || ext.equals("webp") || ext.equals("gif")) {
                    if (iconImage != 0) ivIcon.setImageResource(iconImage);
                } else if (ext.equals("mp4") || ext.equals("mkv") || ext.equals("avi") || ext.equals("mov") || ext.equals("3gp")) {
                    if (iconVideo != 0) ivIcon.setImageResource(iconVideo);
                } else if (ext.equals("mp3") || ext.equals("m4a") || ext.equals("flac") || ext.equals("wav") || ext.equals("ogg")) {
                    if (iconAudio != 0) ivIcon.setImageResource(iconAudio);
                } else if (ext.equals("pdf") || ext.equals("doc") || ext.equals("docx") || ext.equals("txt") || ext.equals("xls")) {
                    if (iconDoc != 0) ivIcon.setImageResource(iconDoc);
                } else if (ext.equals("apk")) {
                    if (iconApp != 0) ivIcon.setImageResource(iconApp);
                } else {
                    if (iconDoc != 0) ivIcon.setImageResource(iconDoc);
                }
            }
        }

        return view;
    }
}

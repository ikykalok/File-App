package com.alphainventor.filemanager.custom;

import android.content.Context;
import android.graphics.drawable.Drawable;

public final class CustomIconRegistry {
    private CustomIconRegistry() {}

    public static final int ICON_COUNT = 124;

    public static final String[] NEW_APP_ICON_KEYS = new String[] {
        "new_billie_eilish",
        "new_sabrina",
        "new_sabrina2",
        "new_sadie",
        "new_weird_cat",
        "new_marilyn_monroe",
        "new_emerald_corset",
        "new_bokeh_smile",
        "new_royal_bride",
        "new_cream_lounge",
        "new_golden_glow",
        "new_coastal_sun",
        "new_retro_shades"
    };

    public static final String[] NEW_APP_ICON_NAMES = new String[] {
        "Billie Eilish",
        "Sabrina",
        "Sabrina 2",
        "Sadie",
        "Weird Cat",
        "Marilyn Monroe",
        "Emerald Corset",
        "Bokeh Smile",
        "Royal Bride",
        "Cream Lounge",
        "Golden Glow",
        "Coastal Sun",
        "Retro Shades"
    };

    public static final String[] ICON_KEYS = new String[] {
        "cf_addictions_ashtray_1",
        "cf_addictions_cigs",
        "cf_addictions_flowers",
        "cf_addictions_fortuna",
        "cf_addictions_lsd",
        "cf_addictions_lines",
        "cf_addictions_marlboro_1",
        "cf_addictions_marlboro_2",
        "cf_addictions_pils",
        "cf_addictions_pink_powder",
        "cf_animals_fish_bowl",
        "cf_art_graffiti_tags",
        "cf_art_paint_mix",
        "cf_art_sketchpad",
        "cf_art_spray_can",
        "cf_bag_orange_sneakers_box",
        "cf_bag_minimal_black",
        "cf_bag_navy_blue_duffel",
        "cf_bag_olive_suitcase",
        "cf_books_classic_comics",
        "cf_books_moby_dick",
        "cf_casio_dark_classic",
        "cf_casio_dark_digital_2",
        "cf_casio_dark_digital",
        "cf_casio_dark_gshock",
        "cf_casio_gold_classic",
        "cf_casio_gold_digital_2",
        "cf_casio_gold_digital",
        "cf_casio_gold_gshock",
        "cf_casio_green_g_shock",
        "cf_casio_silver_classic_2",
        "cf_casio_silver_classic",
        "cf_casio_silver_classic3",
        "cf_casio_silver_display",
        "cf_cigs_ashtray_4",
        "cf_container_bio_hazard_folder",
        "cf_container_bio_hazard",
        "cf_container_black_book",
        "cf_container_dirty_files",
        "cf_container_foodbox",
        "cf_container_fridge",
        "cf_container_jewels",
        "cf_container_metal_container",
        "cf_container_old_docs",
        "cf_container_photoalbum",
        "cf_container_pizza_box",
        "cf_containers_adidas_sneakers_box",
        "cf_containers_jordan_sneakers_box",
        "cf_containers_nb_sneakers_box",
        "cf_cooking_microwave",
        "cf_docs_papers",
        "cf_drinks_coffee_tray",
        "cf_drinks_coffee",
        "cf_drinks_coffeepack",
        "cf_drinks_smashed_beer",
        "cf_drinks_smashed_cans",
        "cf_food_avocado_toast",
        "cf_food_waffle2",
        "cf_food_blt_sandwich",
        "cf_food_cereal_bowl",
        "cf_food_cheetos",
        "cf_food_chicken_sandwich",
        "cf_food_chips",
        "cf_food_chocobits",
        "cf_food_chocolate_bar",
        "cf_food_cocoapuffs",
        "cf_food_donuts",
        "cf_food_donutsbox",
        "cf_food_friedchicken",
        "cf_food_friedchicken1",
        "cf_food_herring",
        "cf_food_icecream",
        "cf_food_nachos",
        "cf_food_noodles",
        "cf_food_paella",
        "cf_food_paella2",
        "cf_food_pizza",
        "cf_food_salade",
        "cf_food_sandwich_box",
        "cf_food_steaktray",
        "cf_food_steaktray2",
        "cf_food_sushi",
        "cf_food_sushi1",
        "cf_food_sushi2",
        "cf_food_toast",
        "cf_food_waffle",
        "cf_food_cookies",
        "cf_games_retro_controller",
        "cf_media_vhs_tape",
        "cf_mold_cheddar",
        "cf_mold_chicken",
        "cf_mold_chinese_food",
        "cf_mold_deli_cuts",
        "cf_mold_milk",
        "cf_mold_sadwich",
        "cf_mold_sandwich_2",
        "cf_mold_sponge",
        "cf_mold_yougurt",
        "cf_music_piano",
        "cf_music_vinyl_player",
        "cf_nasty_animal",
        "cf_nasty_condoms",
        "cf_nasty_condoms2",
        "cf_nasty_shit",
        "cf_nasty_trash",
        "cf_nasty_trashbag",
        "cf_nasty_wc",
        "cf_private_safe",
        "cf_private_zipbag",
        "cf_tech_earpods",
        "cf_tech_hard_drive",
        "cf_tech_keyboard",
        "cf_tech_nes",
        "cf_tech_worn_metal",
        "cf_tech_atari",
        "cf_tech_hard_disk",
        "cf_tech_ipod1",
        "cf_tech_ipod2",
        "cf_tech_ipod3",
        "cf_tech_laptop",
        "cf_tech_megadrive",
        "cf_transport_train",
        "cf_music_boombox",
        "cf_music_speaker",
    };

    public static final String[] DISPLAY_NAMES = new String[] {
        "Addictions Ashtray 1",
        "Addictions Cigs",
        "Addictions Flowers",
        "Addictions Fortuna",
        "Addictions LSD",
        "Addictions Lines",
        "Addictions Marlboro 1",
        "Addictions Marlboro 2",
        "Addictions Pils",
        "Addictions Pink Powder",
        "Animals FIsh Bowl",
        "Art Graffiti TAgs",
        "Art Paint Mix",
        "Art Sketchpad",
        "Art Spray Can",
        "Bag Orange Sneakers box",
        "Bag Minimal Black",
        "Bag Navy Blue Duffel",
        "Bag Olive Suitcase",
        "Books Classic Comics",
        "Books Moby Dick",
        "Casio Dark Classic",
        "Casio Dark DIgital 2",
        "Casio Dark Digital",
        "Casio Dark GShock",
        "Casio Gold Classic",
        "Casio Gold DIgital 2",
        "Casio Gold Digital",
        "Casio Gold GShock",
        "Casio Green G Shock",
        "Casio Silver Classic 2",
        "Casio Silver Classic",
        "Casio Silver Classic3",
        "Casio Silver Display",
        "Cigs Ashtray 4",
        "Container Bio Hazard Folder",
        "Container Bio Hazard",
        "Container Black Book",
        "Container Dirty Files",
        "Container Foodbox",
        "Container Fridge",
        "Container Jewels",
        "Container Metal Container",
        "Container Old Docs",
        "Container PhotoAlbum",
        "Container Pizza Box",
        "Containers Adidas Sneakers box",
        "Containers Jordan Sneakers box",
        "Containers NB Sneakers box",
        "Cooking Microwave",
        "Docs Papers",
        "Drinks Coffee tray",
        "Drinks Coffee",
        "Drinks CoffeePack",
        "Drinks Smashed Beer",
        "Drinks Smashed Cans",
        "Food Avocado Toast",
        "Food Waffle2",
        "Food BLT Sandwich",
        "Food Cereal bowl",
        "Food Cheetos",
        "Food Chicken Sandwich",
        "Food Chips",
        "Food Chocobits",
        "Food Chocolate Bar",
        "Food CocoaPuffs",
        "Food Donuts",
        "Food DonutsBox",
        "Food FriedChicken",
        "Food FriedChicken1",
        "Food Herring",
        "Food Icecream",
        "Food Nachos",
        "Food Noodles",
        "Food Paella",
        "Food Paella2",
        "Food Pizza",
        "Food Salade",
        "Food Sandwich Box",
        "Food SteakTray",
        "Food SteakTray2",
        "Food Sushi",
        "Food Sushi1",
        "Food Sushi2",
        "Food Toast",
        "Food Waffle",
        "Food cookies",
        "Games Retro Controller",
        "Media VHS Tape",
        "Mold Cheddar",
        "Mold Chicken",
        "Mold Chinese Food",
        "Mold Deli Cuts",
        "Mold Milk",
        "Mold Sadwich",
        "Mold Sandwich 2",
        "Mold Sponge",
        "Mold Yougurt",
        "Music Piano",
        "Music Vinyl Player",
        "Nasty Animal",
        "Nasty Condoms",
        "Nasty Condoms2",
        "Nasty Shit",
        "Nasty Trash",
        "Nasty Trashbag",
        "Nasty WC",
        "Private Safe",
        "Private ZipBag",
        "Tech Earpods",
        "Tech Hard Drive",
        "Tech Keyboard",
        "Tech NES",
        "Tech Worn Metal",
        "Tech atari",
        "Tech hard Disk",
        "Tech ipod1",
        "Tech ipod2",
        "Tech ipod3",
        "Tech laptop",
        "Tech megadrive",
        "Transport Train",
        "music boombox",
        "music speaker",
    };

    public static String[] getAllAppIconKeys() {
        String[] all = new String[NEW_APP_ICON_KEYS.length + ICON_KEYS.length];
        System.arraycopy(NEW_APP_ICON_KEYS, 0, all, 0, NEW_APP_ICON_KEYS.length);
        System.arraycopy(ICON_KEYS, 0, all, NEW_APP_ICON_KEYS.length, ICON_KEYS.length);
        return all;
    }

    public static String getIconDisplayName(String key) {
        if (key == null) return "";
        for (int i = 0; i < NEW_APP_ICON_KEYS.length; i++) {
            if (NEW_APP_ICON_KEYS[i].equals(key)) return NEW_APP_ICON_NAMES[i];
        }
        for (int i = 0; i < ICON_KEYS.length; i++) {
            if (ICON_KEYS[i].equals(key)) return DISPLAY_NAMES[i];
        }
        return key;
    }

    public static int getIconResId(Context context, String key) {
        if (key == null || key.isEmpty()) return 0;
        int previewId = context.getResources().getIdentifier("preview_" + key, "drawable", context.getPackageName());
        if (previewId != 0) return previewId;
        return context.getResources().getIdentifier(key, "drawable", context.getPackageName());
    }

    public static Drawable getIconDrawable(Context context, String key) {
        int resId = getIconResId(context, key);
        if (resId != 0) {
            try {
                return context.getDrawable(resId);
            } catch (Exception ignored) {}
        }
        return null;
    }

    public static int getIconResIdByIndex(Context context, int index) {
        if (index < 0 || index >= ICON_KEYS.length) return 0;
        return getIconResId(context, ICON_KEYS[index]);
    }

    public static Drawable getIconDrawableByIndex(Context context, int index) {
        if (index < 0 || index >= ICON_KEYS.length) return null;
        return getIconDrawable(context, ICON_KEYS[index]);
    }
}

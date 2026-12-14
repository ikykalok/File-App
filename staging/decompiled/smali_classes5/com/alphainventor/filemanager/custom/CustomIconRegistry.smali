.class public final Lcom/alphainventor/filemanager/custom/CustomIconRegistry;
.super Ljava/lang/Object;
.source "CustomIconRegistry.java"


# static fields
.field public static final DISPLAY_NAMES:[Ljava/lang/String;

.field public static final ICON_COUNT:I = 0x7c

.field public static final ICON_KEYS:[Ljava/lang/String;

.field public static final NEW_APP_ICON_KEYS:[Ljava/lang/String;

.field public static final NEW_APP_ICON_NAMES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 125

    .line 11
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "new_billie_eilish"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "new_sabrina"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "new_sabrina2"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "new_sadie"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "new_weird_cat"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "new_marilyn_monroe"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "new_emerald_corset"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "new_bokeh_smile"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "new_royal_bride"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "new_cream_lounge"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "new_golden_glow"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "new_coastal_sun"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "new_retro_shades"

    aput-object v2, v0, v1

    sput-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    .line 19
    const/16 v0, 0xd

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "Billie Eilish"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "Sabrina"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "Sabrina 2"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "Sadie"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "Weird Cat"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "Marilyn Monroe"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "Emerald Corset"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "Bokeh Smile"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "Royal Bride"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "Cream Lounge"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "Golden Glow"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "Coastal Sun"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "Retro Shades"

    aput-object v2, v0, v1

    sput-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_NAMES:[Ljava/lang/String;

    .line 27
    const-string v123, "cf_music_boombox"

    const-string v124, "cf_music_speaker"

    const-string v1, "cf_addictions_ashtray_1"

    const-string v2, "cf_addictions_cigs"

    const-string v3, "cf_addictions_flowers"

    const-string v4, "cf_addictions_fortuna"

    const-string v5, "cf_addictions_lsd"

    const-string v6, "cf_addictions_lines"

    const-string v7, "cf_addictions_marlboro_1"

    const-string v8, "cf_addictions_marlboro_2"

    const-string v9, "cf_addictions_pils"

    const-string v10, "cf_addictions_pink_powder"

    const-string v11, "cf_animals_fish_bowl"

    const-string v12, "cf_art_graffiti_tags"

    const-string v13, "cf_art_paint_mix"

    const-string v14, "cf_art_sketchpad"

    const-string v15, "cf_art_spray_can"

    const-string v16, "cf_bag_orange_sneakers_box"

    const-string v17, "cf_bag_minimal_black"

    const-string v18, "cf_bag_navy_blue_duffel"

    const-string v19, "cf_bag_olive_suitcase"

    const-string v20, "cf_books_classic_comics"

    const-string v21, "cf_books_moby_dick"

    const-string v22, "cf_casio_dark_classic"

    const-string v23, "cf_casio_dark_digital_2"

    const-string v24, "cf_casio_dark_digital"

    const-string v25, "cf_casio_dark_gshock"

    const-string v26, "cf_casio_gold_classic"

    const-string v27, "cf_casio_gold_digital_2"

    const-string v28, "cf_casio_gold_digital"

    const-string v29, "cf_casio_gold_gshock"

    const-string v30, "cf_casio_green_g_shock"

    const-string v31, "cf_casio_silver_classic_2"

    const-string v32, "cf_casio_silver_classic"

    const-string v33, "cf_casio_silver_classic3"

    const-string v34, "cf_casio_silver_display"

    const-string v35, "cf_cigs_ashtray_4"

    const-string v36, "cf_container_bio_hazard_folder"

    const-string v37, "cf_container_bio_hazard"

    const-string v38, "cf_container_black_book"

    const-string v39, "cf_container_dirty_files"

    const-string v40, "cf_container_foodbox"

    const-string v41, "cf_container_fridge"

    const-string v42, "cf_container_jewels"

    const-string v43, "cf_container_metal_container"

    const-string v44, "cf_container_old_docs"

    const-string v45, "cf_container_photoalbum"

    const-string v46, "cf_container_pizza_box"

    const-string v47, "cf_containers_adidas_sneakers_box"

    const-string v48, "cf_containers_jordan_sneakers_box"

    const-string v49, "cf_containers_nb_sneakers_box"

    const-string v50, "cf_cooking_microwave"

    const-string v51, "cf_docs_papers"

    const-string v52, "cf_drinks_coffee_tray"

    const-string v53, "cf_drinks_coffee"

    const-string v54, "cf_drinks_coffeepack"

    const-string v55, "cf_drinks_smashed_beer"

    const-string v56, "cf_drinks_smashed_cans"

    const-string v57, "cf_food_avocado_toast"

    const-string v58, "cf_food_waffle2"

    const-string v59, "cf_food_blt_sandwich"

    const-string v60, "cf_food_cereal_bowl"

    const-string v61, "cf_food_cheetos"

    const-string v62, "cf_food_chicken_sandwich"

    const-string v63, "cf_food_chips"

    const-string v64, "cf_food_chocobits"

    const-string v65, "cf_food_chocolate_bar"

    const-string v66, "cf_food_cocoapuffs"

    const-string v67, "cf_food_donuts"

    const-string v68, "cf_food_donutsbox"

    const-string v69, "cf_food_friedchicken"

    const-string v70, "cf_food_friedchicken1"

    const-string v71, "cf_food_herring"

    const-string v72, "cf_food_icecream"

    const-string v73, "cf_food_nachos"

    const-string v74, "cf_food_noodles"

    const-string v75, "cf_food_paella"

    const-string v76, "cf_food_paella2"

    const-string v77, "cf_food_pizza"

    const-string v78, "cf_food_salade"

    const-string v79, "cf_food_sandwich_box"

    const-string v80, "cf_food_steaktray"

    const-string v81, "cf_food_steaktray2"

    const-string v82, "cf_food_sushi"

    const-string v83, "cf_food_sushi1"

    const-string v84, "cf_food_sushi2"

    const-string v85, "cf_food_toast"

    const-string v86, "cf_food_waffle"

    const-string v87, "cf_food_cookies"

    const-string v88, "cf_games_retro_controller"

    const-string v89, "cf_media_vhs_tape"

    const-string v90, "cf_mold_cheddar"

    const-string v91, "cf_mold_chicken"

    const-string v92, "cf_mold_chinese_food"

    const-string v93, "cf_mold_deli_cuts"

    const-string v94, "cf_mold_milk"

    const-string v95, "cf_mold_sadwich"

    const-string v96, "cf_mold_sandwich_2"

    const-string v97, "cf_mold_sponge"

    const-string v98, "cf_mold_yougurt"

    const-string v99, "cf_music_piano"

    const-string v100, "cf_music_vinyl_player"

    const-string v101, "cf_nasty_animal"

    const-string v102, "cf_nasty_condoms"

    const-string v103, "cf_nasty_condoms2"

    const-string v104, "cf_nasty_shit"

    const-string v105, "cf_nasty_trash"

    const-string v106, "cf_nasty_trashbag"

    const-string v107, "cf_nasty_wc"

    const-string v108, "cf_private_safe"

    const-string v109, "cf_private_zipbag"

    const-string v110, "cf_tech_earpods"

    const-string v111, "cf_tech_hard_drive"

    const-string v112, "cf_tech_keyboard"

    const-string v113, "cf_tech_nes"

    const-string v114, "cf_tech_worn_metal"

    const-string v115, "cf_tech_atari"

    const-string v116, "cf_tech_hard_disk"

    const-string v117, "cf_tech_ipod1"

    const-string v118, "cf_tech_ipod2"

    const-string v119, "cf_tech_ipod3"

    const-string v120, "cf_tech_laptop"

    const-string v121, "cf_tech_megadrive"

    const-string v122, "cf_transport_train"

    filled-new-array/range {v1 .. v124}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    .line 154
    const-string v123, "music boombox"

    const-string v124, "music speaker"

    const-string v1, "Addictions Ashtray 1"

    const-string v2, "Addictions Cigs"

    const-string v3, "Addictions Flowers"

    const-string v4, "Addictions Fortuna"

    const-string v5, "Addictions LSD"

    const-string v6, "Addictions Lines"

    const-string v7, "Addictions Marlboro 1"

    const-string v8, "Addictions Marlboro 2"

    const-string v9, "Addictions Pils"

    const-string v10, "Addictions Pink Powder"

    const-string v11, "Animals FIsh Bowl"

    const-string v12, "Art Graffiti TAgs"

    const-string v13, "Art Paint Mix"

    const-string v14, "Art Sketchpad"

    const-string v15, "Art Spray Can"

    const-string v16, "Bag Orange Sneakers box"

    const-string v17, "Bag Minimal Black"

    const-string v18, "Bag Navy Blue Duffel"

    const-string v19, "Bag Olive Suitcase"

    const-string v20, "Books Classic Comics"

    const-string v21, "Books Moby Dick"

    const-string v22, "Casio Dark Classic"

    const-string v23, "Casio Dark DIgital 2"

    const-string v24, "Casio Dark Digital"

    const-string v25, "Casio Dark GShock"

    const-string v26, "Casio Gold Classic"

    const-string v27, "Casio Gold DIgital 2"

    const-string v28, "Casio Gold Digital"

    const-string v29, "Casio Gold GShock"

    const-string v30, "Casio Green G Shock"

    const-string v31, "Casio Silver Classic 2"

    const-string v32, "Casio Silver Classic"

    const-string v33, "Casio Silver Classic3"

    const-string v34, "Casio Silver Display"

    const-string v35, "Cigs Ashtray 4"

    const-string v36, "Container Bio Hazard Folder"

    const-string v37, "Container Bio Hazard"

    const-string v38, "Container Black Book"

    const-string v39, "Container Dirty Files"

    const-string v40, "Container Foodbox"

    const-string v41, "Container Fridge"

    const-string v42, "Container Jewels"

    const-string v43, "Container Metal Container"

    const-string v44, "Container Old Docs"

    const-string v45, "Container PhotoAlbum"

    const-string v46, "Container Pizza Box"

    const-string v47, "Containers Adidas Sneakers box"

    const-string v48, "Containers Jordan Sneakers box"

    const-string v49, "Containers NB Sneakers box"

    const-string v50, "Cooking Microwave"

    const-string v51, "Docs Papers"

    const-string v52, "Drinks Coffee tray"

    const-string v53, "Drinks Coffee"

    const-string v54, "Drinks CoffeePack"

    const-string v55, "Drinks Smashed Beer"

    const-string v56, "Drinks Smashed Cans"

    const-string v57, "Food Avocado Toast"

    const-string v58, "Food Waffle2"

    const-string v59, "Food BLT Sandwich"

    const-string v60, "Food Cereal bowl"

    const-string v61, "Food Cheetos"

    const-string v62, "Food Chicken Sandwich"

    const-string v63, "Food Chips"

    const-string v64, "Food Chocobits"

    const-string v65, "Food Chocolate Bar"

    const-string v66, "Food CocoaPuffs"

    const-string v67, "Food Donuts"

    const-string v68, "Food DonutsBox"

    const-string v69, "Food FriedChicken"

    const-string v70, "Food FriedChicken1"

    const-string v71, "Food Herring"

    const-string v72, "Food Icecream"

    const-string v73, "Food Nachos"

    const-string v74, "Food Noodles"

    const-string v75, "Food Paella"

    const-string v76, "Food Paella2"

    const-string v77, "Food Pizza"

    const-string v78, "Food Salade"

    const-string v79, "Food Sandwich Box"

    const-string v80, "Food SteakTray"

    const-string v81, "Food SteakTray2"

    const-string v82, "Food Sushi"

    const-string v83, "Food Sushi1"

    const-string v84, "Food Sushi2"

    const-string v85, "Food Toast"

    const-string v86, "Food Waffle"

    const-string v87, "Food cookies"

    const-string v88, "Games Retro Controller"

    const-string v89, "Media VHS Tape"

    const-string v90, "Mold Cheddar"

    const-string v91, "Mold Chicken"

    const-string v92, "Mold Chinese Food"

    const-string v93, "Mold Deli Cuts"

    const-string v94, "Mold Milk"

    const-string v95, "Mold Sadwich"

    const-string v96, "Mold Sandwich 2"

    const-string v97, "Mold Sponge"

    const-string v98, "Mold Yougurt"

    const-string v99, "Music Piano"

    const-string v100, "Music Vinyl Player"

    const-string v101, "Nasty Animal"

    const-string v102, "Nasty Condoms"

    const-string v103, "Nasty Condoms2"

    const-string v104, "Nasty Shit"

    const-string v105, "Nasty Trash"

    const-string v106, "Nasty Trashbag"

    const-string v107, "Nasty WC"

    const-string v108, "Private Safe"

    const-string v109, "Private ZipBag"

    const-string v110, "Tech Earpods"

    const-string v111, "Tech Hard Drive"

    const-string v112, "Tech Keyboard"

    const-string v113, "Tech NES"

    const-string v114, "Tech Worn Metal"

    const-string v115, "Tech atari"

    const-string v116, "Tech hard Disk"

    const-string v117, "Tech ipod1"

    const-string v118, "Tech ipod2"

    const-string v119, "Tech ipod3"

    const-string v120, "Tech laptop"

    const-string v121, "Tech megadrive"

    const-string v122, "Transport Train"

    filled-new-array/range {v1 .. v124}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->DISPLAY_NAMES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAllAppIconKeys()[Ljava/lang/String;
    .locals 5

    .line 282
    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    array-length v0, v0

    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    array-length v1, v1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/String;

    .line 283
    .local v0, "all":[Ljava/lang/String;
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    sget-object v2, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    sget-object v2, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    array-length v2, v2

    sget-object v4, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    array-length v4, v4

    invoke-static {v1, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    return-object v0
.end method

.method public static getIconDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0, "key"    # Ljava/lang/String;

    .line 289
    if-nez p0, :cond_0

    const-string v0, ""

    return-object v0

    .line 290
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    .line 291
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_KEYS:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->NEW_APP_ICON_NAMES:[Ljava/lang/String;

    aget-object v1, v1, v0

    return-object v1

    .line 290
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 293
    .end local v0    # "i":I
    :cond_2
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_4

    .line 294
    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->DISPLAY_NAMES:[Ljava/lang/String;

    aget-object v1, v1, v0

    return-object v1

    .line 293
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 296
    .end local v0    # "i":I
    :cond_4
    return-object p0
.end method

.method public static getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "key"    # Ljava/lang/String;

    .line 307
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconResId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 308
    .local v0, "resId":I
    if-eqz v0, :cond_0

    .line 310
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 311
    :catch_0
    move-exception v1

    .line 313
    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static getIconDrawableByIndex(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "index"    # I

    .line 322
    if-ltz p1, :cond_1

    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    .line 322
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getIconResId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "key"    # Ljava/lang/String;

    .line 300
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preview_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "drawable"

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 302
    .local v0, "previewId":I
    if-eqz v0, :cond_1

    return v0

    .line 303
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    return v1

    .line 300
    .end local v0    # "previewId":I
    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getIconResIdByIndex(Landroid/content/Context;I)I
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "index"    # I

    .line 317
    if-ltz p1, :cond_1

    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->ICON_KEYS:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-static {p0, v0}, Lcom/alphainventor/filemanager/custom/CustomIconRegistry;->getIconResId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0

    .line 317
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

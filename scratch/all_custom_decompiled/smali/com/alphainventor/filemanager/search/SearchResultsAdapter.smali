.class public Lcom/alphainventor/filemanager/search/SearchResultsAdapter;
.super Landroid/widget/BaseAdapter;
.source "SearchResultsAdapter.java"


# instance fields
.field private final activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

.field private final iconApp:I

.field private final iconAudio:I

.field private final iconDoc:I

.field private final iconFolder:I

.field private final iconId:I

.field private final iconImage:I

.field private final iconVideo:I

.field private final inflater:Landroid/view/LayoutInflater;

.field private final infoId:I

.field private final itemLayoutId:I

.field private final nameId:I

.field private final pathId:I


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 2
    .param p1, "act"    # Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    .line 27
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 30
    const-string v0, "item_universal_search_result"

    const-string v1, "layout"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->itemLayoutId:I

    .line 31
    const-string v0, "result_icon"

    const-string v1, "id"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconId:I

    .line 32
    const-string v0, "result_name"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->nameId:I

    .line 33
    const-string v0, "result_path"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->pathId:I

    .line 34
    const-string v0, "result_info"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->infoId:I

    .line 36
    const-string v0, "icon_png_folder"

    const-string v1, "drawable"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconFolder:I

    .line 37
    const-string v0, "icon_png_image"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconImage:I

    .line 38
    const-string v0, "icon_png_video"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconVideo:I

    .line 39
    const-string v0, "icon_png_audio"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconAudio:I

    .line 40
    const-string v0, "icon_png_document"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconDoc:I

    .line 41
    const-string v0, "icon_png_app"

    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getResId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconApp:I

    .line 42
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 51
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v0, v0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 56
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 61
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 63
    :cond_0
    move-object v0, p2

    .line 64
    .local v0, "view":Landroid/view/View;
    if-nez v0, :cond_1

    iget v1, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->itemLayoutId:I

    if-eqz v1, :cond_1

    .line 65
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->inflater:Landroid/view/LayoutInflater;

    iget v2, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->itemLayoutId:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 67
    :cond_1
    if-nez v0, :cond_2

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v1, v1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->filteredResults:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alphainventor/filemanager/search/SearchItem;

    .line 71
    .local v1, "item":Lcom/alphainventor/filemanager/search/SearchItem;
    iget v2, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconId:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 72
    .local v2, "ivIcon":Landroid/widget/ImageView;
    iget v3, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->nameId:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 73
    .local v3, "tvName":Landroid/widget/TextView;
    iget v4, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->pathId:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 74
    .local v4, "tvPath":Landroid/widget/TextView;
    iget v5, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->infoId:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 76
    .local v5, "tvInfo":Landroid/widget/TextView;
    if-eqz v3, :cond_3

    iget-object v6, v1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_3
    if-eqz v4, :cond_4

    iget-object v6, v1, Lcom/alphainventor/filemanager/search/SearchItem;->path:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_4
    if-eqz v5, :cond_6

    .line 80
    iget-boolean v6, v1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-eqz v6, :cond_5

    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Folder \u2022 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-wide v8, v1, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    invoke-virtual {v7, v8, v9}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->formatDate(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 83
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-wide v8, v1, Lcom/alphainventor/filemanager/search/SearchItem;->size:J

    invoke-virtual {v7, v8, v9}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->formatFileSize(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u2022 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-wide v8, v1, Lcom/alphainventor/filemanager/search/SearchItem;->dateModified:J

    invoke-virtual {v7, v8, v9}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->formatDate(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_6
    :goto_0
    if-eqz v2, :cond_11

    .line 88
    iget-boolean v6, v1, Lcom/alphainventor/filemanager/search/SearchItem;->isDirectory:Z

    if-eqz v6, :cond_7

    .line 89
    iget v6, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconFolder:I

    if-eqz v6, :cond_11

    iget v6, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconFolder:I

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    .line 91
    :cond_7
    iget-object v6, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->activity:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object v7, v1, Lcom/alphainventor/filemanager/search/SearchItem;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 92
    .local v6, "ext":Ljava/lang/String;
    const-string v7, "jpg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const-string v7, "jpeg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const-string v7, "png"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const-string v7, "webp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    const-string v7, "gif"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_4

    .line 94
    :cond_8
    const-string v7, "mp4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "mkv"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "avi"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "mov"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const-string v7, "3gp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_3

    .line 96
    :cond_9
    const-string v7, "mp3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "m4a"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "flac"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "wav"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "ogg"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_2

    .line 98
    :cond_a
    const-string v7, "pdf"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "doc"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "docx"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "txt"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "xls"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_1

    .line 100
    :cond_b
    const-string v7, "apk"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 101
    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconApp:I

    if-eqz v7, :cond_11

    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconApp:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 103
    :cond_c
    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconDoc:I

    if-eqz v7, :cond_11

    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconDoc:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 99
    :cond_d
    :goto_1
    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconDoc:I

    if-eqz v7, :cond_11

    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconDoc:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 97
    :cond_e
    :goto_2
    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconAudio:I

    if-eqz v7, :cond_11

    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconAudio:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 95
    :cond_f
    :goto_3
    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconVideo:I

    if-eqz v7, :cond_11

    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconVideo:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 93
    :cond_10
    :goto_4
    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconImage:I

    if-eqz v7, :cond_11

    iget v7, p0, Lcom/alphainventor/filemanager/search/SearchResultsAdapter;->iconImage:I

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .end local v6    # "ext":Ljava/lang/String;
    :cond_11
    :goto_5
    return-object v0
.end method

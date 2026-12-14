.class Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;
.super Landroid/widget/BaseAdapter;
.source "UniversalSearchActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/search/UniversalSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchResultsAdapter"
.end annotation


# instance fields
.field private final badgeCloudBg:I

.field private final badgeId:I

.field private final badgeLocalBg:I

.field private final badgeMegaBg:I

.field private final iconApp:I

.field private final iconAudio:I

.field private final iconCloud:I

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

.field final synthetic this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;


# direct methods
.method private constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V
    .locals 2

    .line 700
    iput-object p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 701
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 702
    const-string v0, "item_universal_search_result"

    const-string v1, "layout"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->itemLayoutId:I

    .line 703
    const-string v0, "result_icon"

    const-string v1, "id"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconId:I

    .line 704
    const-string v0, "result_name"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->nameId:I

    .line 705
    const-string v0, "result_badge"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeId:I

    .line 706
    const-string v0, "result_path"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->pathId:I

    .line 707
    const-string v0, "result_info"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->infoId:I

    .line 709
    const-string v0, "bg_search_badge_local"

    const-string v1, "drawable"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeLocalBg:I

    .line 710
    const-string v0, "bg_search_badge_cloud"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeCloudBg:I

    .line 711
    const-string v0, "bg_search_badge_mega"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeMegaBg:I

    .line 713
    const-string v0, "icon_png_folder"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconFolder:I

    .line 714
    const-string v0, "icon_png_image"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconImage:I

    .line 715
    const-string v0, "icon_png_video"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconVideo:I

    .line 716
    const-string v0, "icon_png_audio"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconAudio:I

    .line 717
    const-string v0, "icon_png_document"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconDoc:I

    .line 718
    const-string v0, "icon_png_app"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconApp:I

    .line 719
    const-string v0, "icon_png_cloud"

    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetResId(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconCloud:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;-><init>(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 723
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetfilteredResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 728
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {v0}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetfilteredResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 733
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 738
    nop

    .line 739
    if-nez p2, :cond_0

    iget v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->itemLayoutId:I

    if-eqz v0, :cond_0

    .line 740
    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 742
    :cond_0
    if-nez p2, :cond_1

    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 744
    :cond_1
    iget-object p3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    invoke-static {p3}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$fgetfilteredResults(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;

    .line 746
    iget p3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconId:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    .line 747
    iget v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->nameId:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 748
    iget v1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeId:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 749
    iget v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->pathId:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 750
    iget v3, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->infoId:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 752
    if-eqz v0, :cond_2

    iget-object v4, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    :cond_3
    if-eqz v3, :cond_5

    .line 756
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    if-eqz v0, :cond_4

    const-string v0, "Folder"

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-wide v4, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->size:J

    invoke-static {v0, v4, v5}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mformatFileSize(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;J)Ljava/lang/String;

    move-result-object v0

    .line 757
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-wide v4, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->dateModified:J

    invoke-static {v2, v4, v5}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mformatDate(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;J)Ljava/lang/String;

    move-result-object v2

    .line 758
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "  \u2022  "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    :cond_5
    const-string v0, "LOCAL"

    if-eqz v1, :cond_b

    .line 762
    iget-object v2, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 763
    const-string v2, "MEGA"

    iget-object v3, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 764
    iget v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeMegaBg:I

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 765
    :cond_6
    const-string v2, "#DC2626"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 766
    :cond_7
    iget-object v2, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 767
    iget v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeCloudBg:I

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 768
    :cond_8
    const-string v2, "#7C3AED"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 770
    :cond_9
    iget v2, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->badgeLocalBg:I

    if-eqz v2, :cond_a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 771
    :cond_a
    const-string v2, "#2563EB"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 775
    :cond_b
    :goto_1
    if-eqz p3, :cond_17

    .line 776
    iget-boolean v1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->isDirectory:Z

    if-eqz v1, :cond_d

    .line 777
    iget-object p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->badge:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    iget p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconCloud:I

    if-eqz p1, :cond_c

    .line 778
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 779
    :cond_c
    iget p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconFolder:I

    if-eqz p1, :cond_17

    .line 780
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 783
    :cond_d
    iget-object v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->this$0:Lcom/alphainventor/filemanager/search/UniversalSearchActivity;

    iget-object p1, p1, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/search/UniversalSearchActivity;->-$$Nest$mgetFileExtension(Lcom/alphainventor/filemanager/search/UniversalSearchActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 784
    const-string v0, "jpg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "png"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "webp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "jpeg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconImage:I

    if-eqz v0, :cond_f

    .line 785
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    .line 786
    :cond_f
    const-string v0, "mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "avi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "mov"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconVideo:I

    if-eqz v0, :cond_11

    .line 787
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 788
    :cond_11
    const-string v0, "mp3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "m4a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "flac"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "wav"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconAudio:I

    if-eqz v0, :cond_13

    .line 789
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 790
    :cond_13
    const-string v0, "pdf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "doc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "docx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "txt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    iget v0, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconDoc:I

    if-eqz v0, :cond_15

    .line 791
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 792
    :cond_15
    const-string v0, "apk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconApp:I

    if-eqz p1, :cond_16

    .line 793
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 794
    :cond_16
    iget p1, p0, Lcom/alphainventor/filemanager/search/UniversalSearchActivity$SearchResultsAdapter;->iconDoc:I

    if-eqz p1, :cond_17

    .line 795
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 800
    :cond_17
    :goto_2
    return-object p2
.end method

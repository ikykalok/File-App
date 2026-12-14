.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$t;
.super Lax/l1/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "t"
.end annotation


# instance fields
.field m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/l1/D$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lax/l1/n$e;->R(Landroid/content/Context;)Lax/l1/n$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Lax/l1/n;-><init>(Lax/P0/T;Lax/l1/D$b;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$t;->m:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static g0(Lax/P0/v;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lax/l1/n;->I(Lax/P0/v;Ljava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method


# virtual methods
.method protected c0(Lax/l1/G$a;[[[ILax/l1/n$e;Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/l1/G$a;",
            "[[[I",
            "Lax/l1/n$e;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lax/l1/D$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/exoplayer/s;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lax/l1/n;->c0(Lax/l1/G$a;[[[ILax/l1/n$e;Ljava/lang/String;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->R()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    if-nez p2, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lax/l1/D$a;

    .line 17
    .line 18
    iget-object p2, p2, Lax/l1/D$a;->a:Lax/P0/P;

    .line 19
    .line 20
    iget-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$t;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    :goto_0
    iget v1, p2, Lax/P0/P;->a:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lax/P0/P;->b(I)Lax/P0/v;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$t;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$t;->g0(Lax/P0/v;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, p4

    .line 53
    :cond_2
    if-nez v0, :cond_4

    .line 54
    .line 55
    return-object p3

    .line 56
    :cond_3
    invoke-static {}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->T()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    return-object p3

    .line 63
    :cond_4
    return-object p1
.end method

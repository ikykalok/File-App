.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->X3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;->Y:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;->Y:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->o0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Lax/B3/d;->j:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;->Y:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->E3()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget v0, Lax/B3/d;->k:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;->Y:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 35
    .line 36
    const p1, 0x7f130137

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->p0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;->Y:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->o0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lax/B3/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;->Y:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 14
    .line 15
    new-instance v2, Lcom/alphainventor/filemanager/viewer/f;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/f;-><init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$a;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v1, v2}, Lax/B3/d;-><init>(Landroid/content/Context;Lax/b0/a;)V

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [Ljava/lang/Void;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 26
    .line 27
    .line 28
    return-void
.end method

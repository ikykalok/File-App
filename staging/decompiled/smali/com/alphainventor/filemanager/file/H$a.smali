.class public Lcom/alphainventor/filemanager/file/H$a;
.super Lcom/alphainventor/filemanager/file/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/T;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/H$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)Lax/c3/s;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public g(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lcom/alphainventor/filemanager/activity/a;Ljava/lang/String;Lax/l3/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/alphainventor/filemanager/activity/a;)V
    .locals 3

    .line 1
    sget-object v0, Lax/U2/f;->Z0:Lax/U2/f;

    .line 2
    .line 3
    invoke-static {v0}, Lax/d3/W;->v3(Lax/U2/f;)Lax/d3/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "serveraddress"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p1, v0, v1, v2}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

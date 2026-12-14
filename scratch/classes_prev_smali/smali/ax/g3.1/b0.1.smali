.class public Lax/g3/b0;
.super Lax/g3/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method Ia()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->M3()Lax/f3/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lax/f3/K;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->Z0:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected R7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/g3/n;->B3()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/H;->C0(Landroid/content/Context;)Lcom/alphainventor/filemanager/file/H$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lax/g3/E;->J3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/H$a;->f(I)Lax/c3/s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lax/c3/s;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

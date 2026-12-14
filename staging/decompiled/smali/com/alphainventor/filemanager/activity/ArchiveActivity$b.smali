.class Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/ArchiveActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Ljava/io/File;

.field private j:Lcom/alphainventor/filemanager/file/o;

.field private k:J

.field private l:Landroid/os/ParcelFileDescriptor;

.field private m:Ljava/lang/String;

.field private n:Lcom/alphainventor/filemanager/file/y;

.field private o:Landroid/net/Uri;

.field private p:Landroid/net/Uri;

.field final synthetic q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Landroid/content/Context;Landroid/net/Uri;Lcom/alphainventor/filemanager/file/y;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 2
    .line 3
    sget-object v0, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->h:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->N0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->i:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/alphainventor/filemanager/file/y;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->k:J

    .line 27
    .line 28
    iput-object p4, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->n:Lcom/alphainventor/filemanager/file/y;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->o:Landroid/net/Uri;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->p:Landroid/net/Uri;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->j:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->i:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->j:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->j:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alphainventor/filemanager/file/x;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->n:Lcom/alphainventor/filemanager/file/y;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/x;->C0(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->l:Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->j:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 14
    .line 15
    const v0, 0x7f130149

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->P0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->l:Landroid/os/ParcelFileDescriptor;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->q:Lcom/alphainventor/filemanager/activity/ArchiveActivity;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->o:Landroid/net/Uri;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->m:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->l:Landroid/os/ParcelFileDescriptor;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/alphainventor/filemanager/activity/ArchiveActivity$b;->p:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2, v3}, Lcom/alphainventor/filemanager/activity/ArchiveActivity;->Q0(Lcom/alphainventor/filemanager/activity/ArchiveActivity;Landroid/net/Uri;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

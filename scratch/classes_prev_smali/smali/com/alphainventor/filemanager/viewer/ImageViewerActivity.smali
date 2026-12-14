.class public Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;
.super Lcom/alphainventor/filemanager/activity/a;
.source "SourceFile"

# interfaces
.implements Lcom/android/ex/photo/f$g;
.implements Lax/V2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;,
        Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$n;
    }
.end annotation


# static fields
.field public static M0:I = 0x8d06

.field public static N0:Ljava/lang/String; = "IMAGE_INFO_KEY"


# instance fields
.field A0:Z

.field B0:Landroid/view/View;

.field C0:Landroid/view/View;

.field D0:Lax/g3/M;

.field private E0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/content/ComponentName;",
            "Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Lcom/alphainventor/filemanager/file/n;

.field private G0:J

.field private H0:Z

.field private I0:Ljava/lang/String;

.field private J0:Ljava/lang/String;

.field private K0:Z

.field L0:Lax/i/r;

.field private p0:Lcom/android/ex/photo/f;

.field private q0:Lcom/android/ex/photo/b;

.field private r0:Lax/C3/z;

.field private final s0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field t0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private u0:Lax/U2/f;

.field private v0:I

.field w0:Lcom/alphainventor/filemanager/file/o;

.field x0:I

.field y0:Lax/C3/d;

.field z0:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->s0:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->E0:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$e;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$e;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->L0:Lax/i/r;

    .line 25
    .line 26
    return-void
.end method

.method private D0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->V()Lcom/android/ex/photo/PhotoViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->n()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 36
    .line 37
    invoke-virtual {v0}, Lax/C3/z;->z()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private E0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/alphainventor/filemanager/file/y;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "loc:null"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "loc:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v0, v0, Lcom/alphainventor/filemanager/file/x;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lax/z3/b;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lax/f3/K;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$n;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$n;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lcom/alphainventor/filemanager/file/n;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    new-array p1, p1, [Ljava/lang/Void;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method private F0(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    move-object v2, p1

    .line 4
    check-cast v2, Lcom/alphainventor/filemanager/file/y;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {v2}, Lax/f3/K;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->l0(Lax/f3/K;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/alphainventor/filemanager/file/x;

    .line 37
    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Lcom/alphainventor/filemanager/file/y;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcom/alphainventor/filemanager/file/x;->C0(Lcom/alphainventor/filemanager/file/y;)Landroid/os/ParcelFileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_2
    return v0

    .line 53
    :cond_3
    :try_start_2
    new-instance v5, Lax/y0/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct {v5, v6}, Lax/y0/a;-><init>(Ljava/io/FileDescriptor;)V

    .line 60
    .line 61
    .line 62
    const-string v6, "Orientation"

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v5, v6, v7}, Lax/y0/a;->l(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v5}, Lax/y0/a;->f0()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_3

    .line 77
    :catch_1
    move-exception p1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_0
    const/16 v6, -0x5a

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lax/y0/a;->h0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lax/y0/a;->i0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1, v2, v3}, Lcom/alphainventor/filemanager/file/x;->d(Lcom/alphainventor/filemanager/file/n;J)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Lcom/alphainventor/filemanager/file/x;->R1(Lcom/alphainventor/filemanager/file/n;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Lcom/alphainventor/filemanager/file/o;->f1(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lax/w3/d;->B(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 103
    .line 104
    .line 105
    :catch_2
    return v7

    .line 106
    :cond_5
    :goto_1
    return v0

    .line 107
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    :try_start_5
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 113
    .line 114
    .line 115
    :catch_3
    :cond_6
    return v0

    .line 116
    :goto_3
    if-eqz v1, :cond_7

    .line 117
    .line 118
    :try_start_6
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 119
    .line 120
    .line 121
    :catch_4
    :cond_7
    throw p1
.end method

.method private G0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->K0:Z

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->I0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->J0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lax/f3/u;->s0(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f130137

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private H0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_image_viewer"

    .line 6
    .line 7
    const-string v2, "set_as"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r()Lax/n/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast p1, Lax/f3/k;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lax/f3/u;->g0(Landroid/content/Context;Lax/f3/k;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->a0()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lax/f3/B;->G(Ljava/io/File;Lcom/alphainventor/filemanager/file/n;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lax/c3/t;->b()Lax/c3/t;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lax/c3/t;->e(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r()Lax/n/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1, v0}, Lax/f3/u;->h0(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$a;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$a;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->k0(Lcom/alphainventor/filemanager/file/n;Lax/g3/n$s;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private J0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->F0:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->G0:J

    .line 8
    .line 9
    return-void
.end method

.method private K0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_image_viewer"

    .line 6
    .line 7
    const-string v2, "share"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "loc"

    .line 14
    .line 15
    const-string v2, "image_viewer"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "type"

    .line 22
    .line 23
    const-string v2, "file"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r()Lax/n/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast p1, Lax/f3/k;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lax/f3/u;->j0(Landroid/content/Context;Lax/f3/k;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->a0()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, p1}, Lax/f3/B;->G(Ljava/io/File;Lcom/alphainventor/filemanager/file/n;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lax/c3/t;->b()Lax/c3/t;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lax/c3/t;->e(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r()Lax/n/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1, v0}, Lax/f3/u;->m0(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$b;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, v1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->k0(Lcom/alphainventor/filemanager/file/n;Lax/g3/n$s;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private L0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/android/ex/photo/f;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->s()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->n()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private O0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->V()Lcom/android/ex/photo/PhotoViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->s()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->n()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/C3/z;->D()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method private P0(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {}, Lax/a3/Q;->r0()Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method static synthetic X(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)Lcom/android/ex/photo/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Y(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a0(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->H0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b0(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->z0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c0(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Landroid/net/Uri;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->n0(Landroid/net/Uri;)Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e0(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Landroid/content/Intent;)Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->q0(Landroid/content/Intent;)Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f0(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->F0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g0()V
    .locals 8

    .line 1
    new-instance v0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$f;

    .line 2
    .line 3
    const-wide/16 v1, 0x190

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, v2}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$f;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;J)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lax/C3/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r()Lax/n/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x7f0a008f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v2, v3, v4}, Lax/C3/d;-><init>(Lax/n/c;Landroid/view/View;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x7f0801b3

    .line 32
    .line 33
    .line 34
    const v3, 0x7f13028d

    .line 35
    .line 36
    .line 37
    const v4, 0x7f0a02d6

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 43
    .line 44
    const v5, 0x7f1302a8

    .line 45
    .line 46
    .line 47
    const v6, 0x7f0801eb

    .line 48
    .line 49
    .line 50
    const v7, 0x7f0a02ea

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v7, v5, v6, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 57
    .line 58
    invoke-virtual {v1, v4, v3, v2, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 62
    .line 63
    const v2, 0x7f1303d5

    .line 64
    .line 65
    .line 66
    const v3, 0x7f08016d

    .line 67
    .line 68
    .line 69
    const v4, 0x7f0a02f1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v2, v3, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 77
    .line 78
    const v5, 0x7f1302b0

    .line 79
    .line 80
    .line 81
    const v6, 0x7f0801f3

    .line 82
    .line 83
    .line 84
    const v7, 0x7f0a02f3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v7, v5, v6, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 91
    .line 92
    const v5, 0x7f1302a7

    .line 93
    .line 94
    .line 95
    const v6, 0x7f0801ea

    .line 96
    .line 97
    .line 98
    const v7, 0x7f0a02e9

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7, v5, v6, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 105
    .line 106
    const v5, 0x7f13027f

    .line 107
    .line 108
    .line 109
    const v6, 0x7f080193

    .line 110
    .line 111
    .line 112
    const v7, 0x7f0a02cc

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7, v5, v6, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 119
    .line 120
    invoke-virtual {v1, v4, v3, v2, v0}, Lax/C3/d;->d(IIILandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 124
    .line 125
    invoke-virtual {v0}, Lax/C3/d;->e()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 129
    .line 130
    const v1, 0x7f0f0014

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lax/C3/d;->l(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 137
    .line 138
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$g;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$g;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lax/C3/d;->n(Lax/C3/d$f;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 147
    .line 148
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;

    .line 149
    .line 150
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$h;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lax/C3/d;->x(Lax/C3/d$g;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private h0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->F0:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lax/f3/k;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->F0:Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lax/f3/b;->q()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->G0:J
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    cmp-long v4, v0, v2

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/alphainventor/filemanager/viewer/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/b;->f1()V

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->F0:Lcom/alphainventor/filemanager/file/n;

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->G0:J

    .line 53
    .line 54
    return-void
.end method

.method private j0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 9

    .line 1
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "menu_image_viewer"

    .line 6
    .line 7
    const-string v2, "delete"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "loc"

    .line 14
    .line 15
    const-string v2, "image_viewer"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "type"

    .line 22
    .line 23
    const-string v2, "file"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lax/f3/B;->a(Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lax/U2/f;->m(Lax/U2/f;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->K()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 69
    .line 70
    new-instance v7, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;

    .line 71
    .line 72
    invoke-direct {v7, p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$i;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lcom/alphainventor/filemanager/file/n;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$j;

    .line 76
    .line 77
    invoke-direct {v8, p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$j;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v5, p0

    .line 83
    invoke-static/range {v1 .. v8}, Lax/Z2/o;->m(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;IZLax/g3/s;ZLax/Z2/h$a;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private k0(Lcom/alphainventor/filemanager/file/n;Lax/g3/n$s;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lax/Z2/r;->l()Lax/Z2/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 14
    .line 15
    new-instance v2, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$l;

    .line 16
    .line 17
    invoke-direct {v2, p0, p2}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$l;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Lax/g3/n$s;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, v1, v0, p2, v2}, Lax/Z2/r;->k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLax/Z2/h$a;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/activity/a;->Z(Lax/Z2/h;Z)V
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    const p1, 0x7f130137

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private l0(Lax/f3/K;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->s0:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->s0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-static {p1}, Lax/f3/B;->t(Lax/f3/K;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->s0:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return p1
.end method

.method private m0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    check-cast p1, Lax/f3/k;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lax/f3/u;->e(Landroid/content/Context;Lax/f3/k;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lax/f3/u;->o0(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    const p1, 0x7f130344

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->M0(Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private n0(Landroid/net/Uri;)Lcom/alphainventor/filemanager/file/n;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    return-object v0
.end method

.method private p0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/C3/d;->j()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->o0()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->u0()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->n()V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private q0(Landroid/content/Intent;)Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->E0:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->E0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v2, 0x10000

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 46
    .line 47
    iget-object v3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, p1, v2}, Lax/c3/h;->n(Landroid/content/pm/PackageManager;Landroid/content/pm/ResolveInfo;I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    sget v1, Lax/C3/d;->n:I

    .line 60
    .line 61
    invoke-static {p0, v1}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {p1, v1, v1}, Lax/z3/z;->f(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-virtual {p0}, Lax/n/c;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    :cond_1
    new-instance v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;

    .line 80
    .line 81
    invoke-direct {v1, v3, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$m;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->E0:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method

.method private r0(Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lax/z3/z;->r(Landroid/view/ViewGroup;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private s0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "webp"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "png"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "jpg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "jpeg"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method private t0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/d;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private u0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->I0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private v0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/alphainventor/filemanager/viewer/b;->W0(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lax/f3/u;->U(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/alphainventor/filemanager/viewer/b;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/alphainventor/filemanager/viewer/b;->r(Landroid/net/Uri;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0, v0}, Lax/f3/u;->o0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->J0(Lcom/alphainventor/filemanager/file/n;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception p1

    .line 47
    :goto_0
    const v0, 0x7f130137

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "ImageViewer openDefault"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private w0(Lax/f3/k;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Lax/d3/T;->O3(Lcom/alphainventor/filemanager/file/n;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->j()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lax/c3/c$a;->Y:Lax/c3/c$a;

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-static/range {v0 .. v6}, Lax/d3/T;->b4(Landroidx/fragment/app/Fragment;Lax/c3/c$a;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->J0(Lcom/alphainventor/filemanager/file/n;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private x0(Lcom/alphainventor/filemanager/file/n;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->t()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v3, v0}, Lax/f3/w;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lax/f3/k;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x1

    .line 30
    move-object v4, v3

    .line 31
    move-object v1, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0(Lax/f3/k;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    move-object v1, p0

    .line 37
    invoke-static {}, Lax/z3/b;->f()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    move-object v1, p0

    .line 42
    const p1, 0x7f130344

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private y0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alphainventor/filemanager/viewer/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/b;->V0()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->n0(Landroid/net/Uri;)Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 23
    .line 24
    invoke-virtual {v1}, Lax/C3/z;->x()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 31
    .line 32
    invoke-virtual {v1}, Lax/C3/z;->w()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lax/f3/B;->H(Lcom/alphainventor/filemanager/file/n;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lax/f3/z;->Z:Lax/f3/z;

    .line 49
    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Lax/f3/A;->E(Lcom/alphainventor/filemanager/file/n;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 59
    .line 60
    invoke-virtual {v1}, Lax/C3/z;->y()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 64
    .line 65
    invoke-virtual {v1}, Lax/C3/z;->s()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 75
    .line 76
    invoke-virtual {v1}, Lax/C3/z;->r()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_0
    :try_start_0
    check-cast v0, Lax/f3/k;

    .line 81
    .line 82
    invoke-static {p0, v0, v1, v2}, Lax/f3/w;->i(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;IZ)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->M0:I

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :catch_2
    move-exception v0

    .line 97
    :goto_1
    const v1, 0x7f130137

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "PVI:"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_2
    return-void
.end method

.method private z0(I)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->u0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alphainventor/filemanager/viewer/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/b;->V0()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->n0(Landroid/net/Uri;)Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    const/4 v2, 0x1

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :cond_2
    move-object v3, p0

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    invoke-static {p0, v0, v1}, Lcom/alphainventor/filemanager/file/x;->F1(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->N0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v4, 0x3

    .line 54
    move-object v3, p0

    .line 55
    invoke-virtual/range {v3 .. v8}, Lcom/alphainventor/filemanager/activity/a;->R(ILax/f3/K;Ljava/lang/String;ZZ)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :goto_0
    sparse-switch p1, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :sswitch_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->O0(Lcom/alphainventor/filemanager/file/n;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :sswitch_1
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->K0(Lcom/alphainventor/filemanager/file/n;)V

    .line 68
    .line 69
    .line 70
    return v2

    .line 71
    :sswitch_2
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->H0(Lcom/alphainventor/filemanager/file/n;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :sswitch_3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->G0()V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :sswitch_4
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->E0(Lcom/alphainventor/filemanager/file/n;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :sswitch_5
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->x0(Lcom/alphainventor/filemanager/file/n;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :sswitch_6
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->v0(Lcom/alphainventor/filemanager/file/n;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :sswitch_7
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->L0(Lcom/alphainventor/filemanager/file/n;)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :sswitch_8
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->m0(Lcom/alphainventor/filemanager/file/n;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :sswitch_9
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->j0(Lcom/alphainventor/filemanager/file/n;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x7f0a02cc
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :sswitch_data_0
    .sparse-switch
        0x7f0a02cc -> :sswitch_9
        0x7f0a02cd -> :sswitch_8
        0x7f0a02d6 -> :sswitch_7
        0x7f0a02dc -> :sswitch_6
        0x7f0a02de -> :sswitch_5
        0x7f0a02e9 -> :sswitch_4
        0x7f0a02ea -> :sswitch_3
        0x7f0a02f1 -> :sswitch_2
        0x7f0a02f3 -> :sswitch_1
        0x7f0a02f5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->A0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->C0:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/16 v1, 0x8

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public B0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method C0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroidx/fragment/app/t;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/t;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/t;->j()I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public I0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->B0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->C0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->A0:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->B0:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p1, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->A0()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method M0(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->z0:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lax/z3/B;->T(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method N0(Lcom/alphainventor/filemanager/file/n;ILjava/lang/CharSequence;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            "I",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->z0:Landroid/view/View;

    .line 2
    .line 3
    new-instance v5, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;

    .line 4
    .line 5
    invoke-direct {v5, p0, p4, p2, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$k;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;Ljava/util/List;ILcom/alphainventor/filemanager/file/n;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f1302b5

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p3

    .line 14
    invoke-static/range {v0 .. v5}, Lax/z3/B;->P(Landroid/view/View;Ljava/lang/CharSequence;IIZLandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->a0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/z;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 5
    .line 6
    invoke-virtual {p1}, Lax/C3/z;->p()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/z;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/alphainventor/filemanager/viewer/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/viewer/b;->V0()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->n0(Landroid/net/Uri;)Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lax/f3/z;->Z:Lax/f3/z;

    .line 26
    .line 27
    const v3, 0x7f0a02d6

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->P0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 41
    .line 42
    invoke-virtual {v1, v3, v5}, Lax/C3/d;->t(IZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Lax/C3/d;->t(IZ)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->M(Lcom/alphainventor/filemanager/file/n;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const v2, 0x7f0a02cc

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v4}, Lax/C3/d;->o(IZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v5}, Lax/C3/d;->o(IZ)V

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-static {}, Lax/a3/Q;->E1()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    instance-of v1, v0, Lcom/alphainventor/filemanager/file/y;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->G()Lax/f3/z;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, Lax/f3/z;->k0:Lax/f3/z;

    .line 94
    .line 95
    if-ne v1, v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {p0, v1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->s0(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    check-cast v0, Lcom/alphainventor/filemanager/file/y;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->l0(Lax/f3/K;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v4, 0x0

    .line 121
    :goto_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 122
    .line 123
    const v1, 0x7f0a02e9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v4}, Lax/C3/d;->t(IZ)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/n/c;->getDelegate()Lax/n/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lax/n/f;->l(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g()Lcom/android/ex/photo/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i0()Lcom/android/ex/photo/f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->N0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/alphainventor/filemanager/viewer/c;->b()Lcom/alphainventor/filemanager/viewer/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/viewer/c;->a(Ljava/lang/String;)Lcom/alphainventor/filemanager/viewer/c$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/alphainventor/filemanager/viewer/c$a;->a:Ljava/util/List;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 24
    .line 25
    iget v0, v0, Lcom/alphainventor/filemanager/viewer/c$a;->b:I

    .line 26
    .line 27
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->x0:I

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "photo_index"

    .line 34
    .line 35
    iget v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->x0:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/alphainventor/filemanager/viewer/b;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1, v2}, Lcom/alphainventor/filemanager/viewer/b;-><init>(Lcom/android/ex/photo/f$g;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public j()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->D0:Lax/g3/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lcom/android/ex/photo/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->q0:Lcom/android/ex/photo/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a04aa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lax/n/c;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/android/ex/photo/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/android/ex/photo/b;-><init>(Lax/n/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->q0:Lcom/android/ex/photo/b;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->q0:Lcom/android/ex/photo/b;

    .line 29
    .line 30
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->H0:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->L0:Lax/i/r;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->b0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v1, v0}, Lax/i/r;->j(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method o0()Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0a04aa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Landroidx/appcompat/widget/p;

    .line 19
    .line 20
    const-string v3, "not work anymore"

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const v0, 0x102002c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    invoke-static {v3}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    invoke-static {v3}, Lax/z3/b;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/activity/a;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/ex/photo/f;->d0(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    sget p3, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->M0:I

    .line 10
    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->D0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/C3/z;->p()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->s()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->n()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/n/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->V()Lcom/android/ex/photo/PhotoViewPager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "headless_fragment"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lax/g3/M;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->D0:Lax/g3/M;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "ImageViewerActivity"

    .line 21
    .line 22
    invoke-static {v0}, Lax/g3/M;->U2(Ljava/lang/String;)Lax/g3/M;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->D0:Lax/g3/M;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/t;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->D0:Lax/g3/M;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/t;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/fragment/app/t;->i()I

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "location"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lax/U2/f;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0:Lax/U2/f;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "location_key"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->v0:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0:Lax/U2/f;

    .line 73
    .line 74
    const v1, 0x7f130137

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, ""

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ",key:"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->v0:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "ImageViewer no location"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v4, "extra_temp_file_path"

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->I0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v4, "extra_temp_file_type"

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->J0:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0:Lax/U2/f;

    .line 171
    .line 172
    iget v4, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->v0:I

    .line 173
    .line 174
    invoke-static {v0, v4}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->i0()Lcom/android/ex/photo/f;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/f;->f0(Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lax/C3/z;

    .line 193
    .line 194
    const v4, 0x7f0a0423

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v4}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/android/ex/photo/f;->V()Lcom/android/ex/photo/PhotoViewPager;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v6, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$d;

    .line 208
    .line 209
    invoke-direct {v6, p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity$d;-><init>(Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v4, v5, v6}, Lax/C3/z;-><init>(Landroid/view/View;Lcom/android/ex/photo/PhotoViewPager;Lax/C3/z$d;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0:Ljava/util/List;

    .line 218
    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_3

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_6

    .line 236
    .line 237
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    instance-of v0, v0, Lcom/alphainventor/filemanager/file/b;

    .line 244
    .line 245
    const-string v4, "location:"

    .line 246
    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/alphainventor/filemanager/file/b;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/b;->M0()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_5

    .line 262
    .line 263
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v5, "IMAGEVIEWER NOT CONNECTED OPERATOR ARCHIVE"

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0:Lax/U2/f;

    .line 286
    .line 287
    invoke-virtual {v4}, Lax/U2/f;->H()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v4, ","

    .line 295
    .line 296
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget v6, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->v0:I

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    if-eqz p1, :cond_4

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 322
    .line 323
    .line 324
    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_5
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string v0, "IMAGEVIEWER NOT CONNECTED OPERATOR"

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0:Lax/U2/f;

    .line 358
    .line 359
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {p1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 375
    .line 376
    .line 377
    :cond_6
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g0()V

    .line 378
    .line 379
    .line 380
    const p1, 0x7f0a0425

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->z0:Landroid/view/View;

    .line 388
    .line 389
    const p1, 0x7f0a00b6

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->B0:Landroid/view/View;

    .line 397
    .line 398
    const p1, 0x7f0a00c7

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->C0:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->L0:Lax/i/r;

    .line 412
    .line 413
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->h(Lax/G0/h;Lax/i/r;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/f;->g0(Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->h0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->w0:Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :try_start_0
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/a;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    nop

    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->u0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->K0:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->I0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    :catch_1
    :cond_2
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/z;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lax/n/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/C3/z;->p()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_a

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_a

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    const/16 v0, 0x70

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p1, v0, :cond_9

    .line 43
    .line 44
    const v0, 0x7f0a008f

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0a04aa

    .line 48
    .line 49
    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_0
    invoke-super {p0, p1, p2}, Lax/n/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->t0()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-direct {p0, v1, p2}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0(Landroid/view/ViewGroup;Landroid/view/View;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, v0, p2}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0(Landroid/view/ViewGroup;Landroid/view/View;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/android/ex/photo/f;->u0()V

    .line 100
    .line 101
    .line 102
    :cond_3
    return p1

    .line 103
    :pswitch_1
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/android/ex/photo/f;->s()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0(I)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-direct {p0, v2, v3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0(Landroid/view/ViewGroup;Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    const/16 v0, 0x14

    .line 142
    .line 143
    if-ne p1, v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->n()V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_5
    invoke-direct {p0, v0, v3}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0(Landroid/view/ViewGroup;Landroid/view/View;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    const/16 v0, 0x13

    .line 160
    .line 161
    if-ne p1, v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->n()V

    .line 168
    .line 169
    .line 170
    return v1

    .line 171
    :cond_6
    :goto_0
    invoke-super {p0, p1, p2}, Lax/n/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1

    .line 176
    :cond_7
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0(I)V

    .line 177
    .line 178
    .line 179
    return v1

    .line 180
    :cond_8
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0(I)V

    .line 181
    .line 182
    .line 183
    return v1

    .line 184
    :cond_9
    const p1, 0x7f0a02cc

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->z0(I)Z

    .line 188
    .line 189
    .line 190
    return v1

    .line 191
    :cond_a
    :goto_1
    invoke-super {p0, p1, p2}, Lax/n/c;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/f;->l0(Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->z0(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->m0()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/a;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/f;->n0(Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/f;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->o0()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->h0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/alphainventor/filemanager/activity/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/f;->p0(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/alphainventor/filemanager/activity/a;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->q0()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lax/a3/Q;->N1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/high16 v1, -0x45000000    # -0.001953125f

    .line 20
    .line 21
    invoke-static {v0, v1}, Lax/a3/v;->u(Landroid/view/Window;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lax/a3/v;->r(Landroid/view/Window;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->p0:Lcom/android/ex/photo/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/photo/f;->r0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/C3/z;->p()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lax/n/c;->onStop()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lax/n/a;->m()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/C3/d;->y(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lax/n/c;->getSupportActionBar()Lax/n/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lax/n/a;->K()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lax/C3/d;->y(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->y0:Lax/C3/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Lax/C3/d;->A()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/android/ex/photo/f;->z()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->g()Lcom/android/ex/photo/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Lcom/android/ex/photo/f;->b(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 71
    .line 72
    invoke-virtual {p1}, Lax/C3/z;->p()V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->A0()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    :goto_1
    invoke-static {}, Lax/z3/b;->f()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/ImageViewerActivity;->r0:Lax/C3/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C3/z;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r()Lax/n/c;
    .locals 0

    .line 1
    return-object p0
.end method

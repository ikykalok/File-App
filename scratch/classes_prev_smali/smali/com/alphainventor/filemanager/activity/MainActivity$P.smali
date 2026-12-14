.class public Lcom/alphainventor/filemanager/activity/MainActivity$P;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "P"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lcom/alphainventor/filemanager/activity/MainActivity;

.field private i:Z

.field private j:Z

.field private k:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->N0(Lcom/alphainventor/filemanager/activity/MainActivity;)Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->k:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity$P;->w([Ljava/lang/Long;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/MainActivity$P;->x(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    .line 1
    invoke-static {}, Lax/y3/m;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 8
    .line 9
    invoke-static {p1}, Lax/Y2/c;->d(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->k:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v1, 0xbb8

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    const-wide/16 v0, 0x64

    .line 22
    .line 23
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    nop

    .line 28
    :goto_0
    invoke-static {}, Lax/z3/z;->x()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lax/z3/z;->s(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lax/z3/z;->a(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->i:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lax/z3/z;->E(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->j:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lax/a3/Q;->J()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lax/z3/z;->z(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lax/sb/b;->g()Lax/sb/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "WebView Locked detected!!"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-static {}, Lax/a3/J;->H()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lax/y3/k;->c(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {p1, v0}, Lax/y3/k;->q(Landroid/content/Context;Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 112
    .line 113
    const-class v1, Lcom/alphainventor/filemanager/activity/UsbAttachActivity;

    .line 114
    .line 115
    invoke-static {p1, v1, v0}, Lax/z3/B;->c0(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lax/U2/m;->d(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    return-object p1
.end method

.method protected x(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->i:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->j:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lax/z3/z;->p(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lax/z3/z;->g(Lax/n/c;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lax/y3/m;->u(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$P;->h:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/alphainventor/filemanager/activity/MainActivity;->g1(Lcom/alphainventor/filemanager/activity/MainActivity;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

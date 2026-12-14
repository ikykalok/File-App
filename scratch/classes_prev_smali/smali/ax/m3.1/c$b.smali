.class Lax/m3/c$b;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/m3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/alphainventor/filemanager/file/o;

.field private i:Lax/c3/k;

.field private j:Lax/m3/b;

.field private k:Lcom/alphainventor/filemanager/file/n;

.field private l:Landroid/content/Context;

.field private m:Lcom/alphainventor/filemanager/activity/b;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 7
    .line 8
    iput-object p4, p0, Lax/m3/c$b;->j:Lax/m3/b;

    .line 9
    .line 10
    iput-object p5, p0, Lax/m3/c$b;->i:Lax/c3/k;

    .line 11
    .line 12
    iput-object p1, p0, Lax/m3/c$b;->l:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lax/m3/c$b;->m:Lcom/alphainventor/filemanager/activity/b;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic w(Lax/m3/c$b;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/m3/c$b;->x([Ljava/lang/Void;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/m3/c;->c(Lax/m3/c$b;)Lax/m3/c$b;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/m3/c$b;->y(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs x([Ljava/lang/Void;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 3
    .line 4
    iget-object v1, p0, Lax/m3/c$b;->i:Lax/c3/k;

    .line 5
    .line 6
    invoke-virtual {v1}, Lax/c3/k;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/m3/c$b;->k:Lcom/alphainventor/filemanager/file/n;

    .line 15
    .line 16
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lax/m3/c$b;->k:Lcom/alphainventor/filemanager/file/n;

    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lax/m3/c$b;->j:Lax/m3/b;

    .line 30
    .line 31
    iget-object v0, v0, Lax/m3/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lax/c3/k;->a(Landroid/net/Uri;)Lax/c3/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 44
    .line 45
    invoke-virtual {v0}, Lax/c3/k;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lax/m3/c$b;->h:Lcom/alphainventor/filemanager/file/o;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/o;->y()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iget-object v4, p0, Lax/m3/c$b;->l:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {v4, v2, v3, v5, v6}, Lax/y3/f;->h(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v0}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1, p1, v4, v5}, Lax/f3/B;->h(Ljava/util/List;Ljava/lang/String;ZZ)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v4, p0, Lax/m3/c$b;->l:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v4, v2, v3, v0, v6}, Lax/g3/E;->V7(Landroid/content/Context;Lax/U2/f;ILjava/lang/String;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-static {v0}, Lax/f3/q;->c(Ljava/lang/String;)Lax/f3/q;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v0}, Lax/f3/q;->g(Ljava/util/List;Lax/f3/q;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    return-object p1

    .line 119
    :cond_1
    return-object v1

    .line 120
    :cond_2
    return-object p1

    .line 121
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    return-object p1
.end method

.method protected y(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/m3/c$b;->k:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lax/m3/c;->b()Ljava/util/logging/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "media file info : "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lax/m3/c$b;->k:Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ",size="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v2, "0"

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ",position:"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lax/m3/c$b;->j:Lax/m3/b;

    .line 68
    .line 69
    iget v2, v2, Lax/m3/b;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lax/m3/c$b;->m:Lcom/alphainventor/filemanager/activity/b;

    .line 82
    .line 83
    iget-object v1, p0, Lax/m3/c$b;->k:Lcom/alphainventor/filemanager/file/n;

    .line 84
    .line 85
    iget-object v2, p0, Lax/m3/c$b;->j:Lax/m3/b;

    .line 86
    .line 87
    iget-object v3, v2, Lax/m3/b;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget v2, v2, Lax/m3/b;->d:I

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/alphainventor/filemanager/activity/b;->C0(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/util/List;I)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lax/m3/c$b$a;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lax/m3/c$b$a;-><init>(Lax/m3/c$b;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v1, 0x5dc

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-static {p1}, Lax/m3/c;->c(Lax/m3/c$b;)Lax/m3/c$b;

    .line 115
    .line 116
    .line 117
    return-void
.end method

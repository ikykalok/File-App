.class public Lcom/alphainventor/filemanager/file/x$g;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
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
.field h:Lcom/alphainventor/filemanager/file/x;

.field i:Lcom/alphainventor/filemanager/file/n;

.field j:Lcom/alphainventor/filemanager/file/x$f;

.field k:Z

.field l:Lcom/alphainventor/filemanager/file/o;


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;ZLcom/alphainventor/filemanager/file/x$f;)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->l:Lcom/alphainventor/filemanager/file/o;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/alphainventor/filemanager/file/x;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->h:Lcom/alphainventor/filemanager/file/x;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/x$g;->i:Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/x$g;->j:Lcom/alphainventor/filemanager/file/x$f;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/file/x$g;->k:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->l:Lcom/alphainventor/filemanager/file/o;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/x$g;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/x$g;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->i:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/U2/f;->d0(Lax/U2/f;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->i:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    iget-boolean v2, p0, Lcom/alphainventor/filemanager/file/x$g;->k:Z

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lax/c3/g;->h()Lax/c3/g;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/x$g;->i:Lcom/alphainventor/filemanager/file/n;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lax/c3/g;->n(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->h:Lcom/alphainventor/filemanager/file/x;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/x$g;->i:Lcom/alphainventor/filemanager/file/n;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/x;->a0(Lcom/alphainventor/filemanager/file/n;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lax/c3/g;->h()Lax/c3/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/x$g;->i:Lcom/alphainventor/filemanager/file/n;

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1}, Lax/c3/g;->n(Lcom/alphainventor/filemanager/file/n;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 p1, 0x0

    .line 71
    :goto_2
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/x$g;->h:Lcom/alphainventor/filemanager/file/x;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/x$g;->i:Lcom/alphainventor/filemanager/file/n;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/alphainventor/filemanager/file/x;->J1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/4 v0, 0x0

    .line 85
    :cond_6
    :goto_3
    move p1, v0

    .line 86
    :goto_4
    invoke-static {}, Lax/a3/Q;->X1()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/x$g;->l:Lcom/alphainventor/filemanager/file/o;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/x$g;->l:Lcom/alphainventor/filemanager/file/o;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/x$g;->j:Lcom/alphainventor/filemanager/file/x$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->j:Lcom/alphainventor/filemanager/file/x$f;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/file/x$g;->k:Z

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/alphainventor/filemanager/file/x$f;->b(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->j:Lcom/alphainventor/filemanager/file/x$f;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/alphainventor/filemanager/file/x$f;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/x$g;->l:Lcom/alphainventor/filemanager/file/o;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

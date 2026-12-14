.class Lax/g3/E$n0;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/alphainventor/filemanager/file/n;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/alphainventor/filemanager/file/o;

.field i:Ljava/lang/Throwable;

.field j:Ljava/lang/String;

.field final synthetic k:Lax/g3/E;


# direct methods
.method public constructor <init>(Lax/g3/E;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 2
    .line 3
    sget-object v0, Lax/z3/q$e;->Y:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/g3/E$n0;->h:Lcom/alphainventor/filemanager/file/o;

    .line 13
    .line 14
    iput-object p2, p0, Lax/g3/E$n0;->j:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$n0;->w([Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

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
    iget-object v0, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/E$n0;->x(Lcom/alphainventor/filemanager/file/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E$n0;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 3
    .line 4
    invoke-virtual {v0}, Lax/g3/E;->i8()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lax/U2/f;->C0(Lax/U2/f;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lax/g3/E$n0;->h:Lcom/alphainventor/filemanager/file/o;

    .line 26
    .line 27
    iget-object v1, p0, Lax/g3/E$n0;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lax/f3/b;->o()Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0

    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lax/g3/E$n0;->i:Ljava/lang/Throwable;

    .line 43
    .line 44
    return-object p1
.end method

.method protected x(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E$n0;->h:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lax/f3/b;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lax/g3/E;->B6(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lax/g3/E;->R9(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 28
    .line 29
    const v1, 0x7f1303b2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lax/g3/n;->T4(II)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lax/g3/E;->A9(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lax/g3/E;->R9(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 47
    .line 48
    invoke-static {p1}, Lax/g3/E;->m5(Lax/g3/E;)Lcom/alphainventor/filemanager/file/n;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 55
    .line 56
    iget-object v0, p0, Lax/g3/E$n0;->i:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lax/g3/E;->K6(Lax/g3/E;Ljava/lang/Throwable;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object p1, p0, Lax/g3/E$n0;->k:Lax/g3/E;

    .line 63
    .line 64
    const v1, 0x7f13013e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lax/g3/n;->T4(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

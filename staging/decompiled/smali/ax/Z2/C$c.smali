.class Lax/Z2/C$c;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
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
.field h:Lax/a3/L;

.field final synthetic i:Lax/Z2/C;


# direct methods
.method public constructor <init>(Lax/Z2/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->k0:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lax/a3/L;

    .line 9
    .line 10
    invoke-direct {p1}, Lax/a3/L;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/Z2/C$c;->h:Lax/a3/L;

    .line 14
    .line 15
    return-void
.end method

.method private x()J
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 4
    .line 5
    invoke-static {v1}, Lax/Z2/C;->w0(Lax/Z2/C;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lax/a3/Q;->P1()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 23
    .line 24
    invoke-static {v1}, Lax/Z2/C;->w0(Lax/Z2/C;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lax/Z2/C$c;->h:Lax/a3/L;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lax/a3/v;->l(Ljava/lang/String;Lax/a3/L;)Lax/a3/L;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lax/Z2/C$c;->h:Lax/a3/L;

    .line 38
    .line 39
    iget-wide v0, v1, Lax/a3/L;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-wide v0

    .line 42
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0
.end method

.method private z()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Z2/C;->w0(Lax/Z2/C;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    return v5

    .line 23
    :cond_1
    const-wide/16 v6, 0x5dc

    .line 24
    .line 25
    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    nop

    .line 30
    :goto_1
    invoke-direct {p0}, Lax/Z2/C$c;->x()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    cmp-long v4, v6, v8

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    sub-long/2addr v6, v2

    .line 45
    const-wide/16 v8, 0x2710

    .line 46
    .line 47
    cmp-long v4, v6, v8

    .line 48
    .line 49
    if-lez v4, :cond_0

    .line 50
    .line 51
    return v5

    .line 52
    :cond_2
    cmp-long v4, v0, v6

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :cond_3
    iget-object v0, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 59
    .line 60
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v6, v7}, Lax/Z2/v;->c0(J)V

    .line 65
    .line 66
    .line 67
    move-wide v0, v6

    .line 68
    goto :goto_0
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/C$c;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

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
    iget-object v0, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Z2/j;->e0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Z2/C$c;->y(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/Z2/C$c;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method protected y(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Z2/j;->i0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 13
    .line 14
    new-instance v0, Lax/Z2/C$d;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lax/Z2/C$d;-><init>(Lax/Z2/C;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lax/Z2/C;->v0(Lax/Z2/C;Lax/Z2/C$d;)Lax/Z2/C$d;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 23
    .line 24
    invoke-static {p1}, Lax/Z2/C;->u0(Lax/Z2/C;)Lax/Z2/C$d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Ljava/lang/Void;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lax/Z2/C$c;->i:Lax/Z2/C;

    .line 36
    .line 37
    invoke-virtual {p1}, Lax/Z2/j;->o()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

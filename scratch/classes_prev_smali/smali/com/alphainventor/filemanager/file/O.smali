.class public Lcom/alphainventor/filemanager/file/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/file/O$c;,
        Lcom/alphainventor/filemanager/file/O$a;,
        Lcom/alphainventor/filemanager/file/O$b;,
        Lcom/alphainventor/filemanager/file/O$d;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/logging/Logger;


# instance fields
.field a:Lcom/alphainventor/filemanager/file/Q;

.field b:Lax/P9/c;

.field c:Lax/Y9/b;

.field d:Ljava/lang/String;

.field e:Z

.field f:Z

.field g:Z

.field h:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "FileManager.Smb2Client"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/file/O;->i:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/alphainventor/filemanager/file/Q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/O;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/O;->a:Lcom/alphainventor/filemanager/file/Q;

    .line 12
    .line 13
    return-void
.end method

.method private A(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lax/Z9/c;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lax/q9/a;->E0:Lax/q9/a;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lax/x9/u;->k0:Ljava/util/Set;

    .line 19
    .line 20
    sget-object v5, Lax/x9/d;->Y:Lax/x9/d;

    .line 21
    .line 22
    sget-object p1, Lax/x9/e;->Z:Lax/x9/e;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual/range {v0 .. v6}, Lax/Z9/c;->m1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private B(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/b;
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lax/Z9/c;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lax/q9/a;->r0:Lax/q9/a;

    .line 13
    .line 14
    sget-object p2, Lax/q9/a;->t0:Lax/q9/a;

    .line 15
    .line 16
    sget-object v2, Lax/q9/a;->q0:Lax/q9/a;

    .line 17
    .line 18
    sget-object v3, Lax/q9/a;->s0:Lax/q9/a;

    .line 19
    .line 20
    invoke-static {p1, p2, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v4, Lax/x9/u;->k0:Ljava/util/Set;

    .line 25
    .line 26
    sget-object v5, Lax/x9/d;->Y:Lax/x9/d;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual/range {v0 .. v6}, Lax/Z9/c;->k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private C(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lax/Z9/c;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lax/q9/a;->D0:Lax/q9/a;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lax/x9/u;->k0:Ljava/util/Set;

    .line 19
    .line 20
    sget-object v5, Lax/x9/d;->Z:Lax/x9/d;

    .line 21
    .line 22
    sget-object p1, Lax/x9/e;->Z:Lax/x9/e;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual/range {v0 .. v6}, Lax/Z9/c;->m1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alphainventor/filemanager/file/O;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lcom/alphainventor/filemanager/file/O;)Lax/Y9/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/R9/d;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/file/O;Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alphainventor/filemanager/file/O;->A(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lax/P9/c;ZLjava/lang/String;ILax/Q9/b;)Lax/Y9/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/R9/d;,
            Ljava/io/IOException;,
            Lax/e3/L;
        }
    .end annotation

    .line 1
    invoke-static {p0, p2, p3}, Lcom/alphainventor/filemanager/file/O;->f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0, p4}, Lax/S9/a;->C(Lax/Q9/b;)Lax/Y9/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/A9/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {p4}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lax/S9/a;->R()Lax/S9/b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lax/Y9/b;->C()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const-string p3, "GUEST"

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const-string p3, "SMB2GUESTTESTACCOUNT"

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lax/S9/b;->l()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lax/Y9/b;->close()V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/alphainventor/filemanager/file/O;->i:Ljava/util/logging/Logger;

    .line 52
    .line 53
    const-string p1, "Bad user mapped to guest!"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lax/R9/d;

    .line 59
    .line 60
    const-string p1, "Bad user mapped to guest!!"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_0
    return-object p1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Lax/R9/d;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :catch_1
    move-exception p0

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lax/x9/F;->a()Lax/r9/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lax/r9/a;->u0:Lax/r9/a;

    .line 82
    .line 83
    if-ne p1, p2, :cond_2

    .line 84
    .line 85
    new-instance p1, Lax/e3/L;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lax/e3/L;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    throw p0
.end method

.method private e(Lcom/alphainventor/filemanager/file/P;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O;->b:Lax/P9/c;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/alphainventor/filemanager/file/P;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p1, Lcom/alphainventor/filemanager/file/P;->f:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/P9/c;->i(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p1, Lcom/alphainventor/filemanager/file/P;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, ":"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v4, p1, Lcom/alphainventor/filemanager/file/P;->f:I

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v4, p0, Lcom/alphainventor/filemanager/file/O;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Long;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    sub-long v6, v2, v6

    .line 58
    .line 59
    const-wide/16 v8, 0x5dc

    .line 60
    .line 61
    cmp-long v4, v6, v8

    .line 62
    .line 63
    if-gez v4, :cond_0

    .line 64
    .line 65
    return v5

    .line 66
    :cond_0
    const/4 v4, 0x0

    .line 67
    :try_start_0
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/O;->b:Lax/P9/c;

    .line 68
    .line 69
    iget-object v7, p1, Lcom/alphainventor/filemanager/file/P;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget p1, p1, Lcom/alphainventor/filemanager/file/P;->f:I

    .line 72
    .line 73
    invoke-static {v6, v7, p1}, Lcom/alphainventor/filemanager/file/O;->f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance p1, Lax/y9/f;

    .line 78
    .line 79
    invoke-virtual {v4}, Lax/S9/a;->c0()Lax/S9/c;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lax/S9/c;->a()Lax/x9/g;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {p1, v6}, Lax/y9/f;-><init>(Lax/x9/g;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Lax/S9/a;->S0(Lax/x9/q;)Ljava/util/concurrent/Future;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    sget-object v7, Lax/J9/e;->q:Lax/H9/c;

    .line 97
    .line 98
    const-wide/16 v8, 0xfa0

    .line 99
    .line 100
    invoke-static {p1, v8, v9, v6, v7}, Lax/H9/d;->a(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;Lax/H9/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lax/y9/f;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lax/S9/a;->G(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lax/S9/a;->R0()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/O;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    nop

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lax/S9/a;->R0()Z

    .line 128
    .line 129
    .line 130
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    return p1

    .line 132
    :goto_1
    if-eqz v4, :cond_2

    .line 133
    .line 134
    :try_start_1
    invoke-virtual {v4, v5}, Lax/S9/a;->G(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    :catch_1
    :cond_2
    sget-object p1, Lcom/alphainventor/filemanager/file/O;->i:Ljava/util/logging/Logger;

    .line 138
    .line 139
    const-string v0, "SMB2 connection check failed"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return v1
.end method

.method public static f(Lax/P9/c;Ljava/lang/String;I)Lax/S9/a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/R9/d;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lax/P9/c;->d(Ljava/lang/String;I)Lax/S9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lax/P9/c;->a(Ljava/lang/String;)Lax/S9/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/io/IOException;

    .line 18
    .line 19
    const-string p2, "SMB connect"

    .line 20
    .line 21
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static g(Ljava/lang/Exception;)Lax/e3/j;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    instance-of v3, p0, Lax/x9/F;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    move-object v3, p0

    .line 9
    check-cast v3, Lax/x9/F;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v3, p0, Ljava/io/IOException;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v3, v3, Lax/x9/F;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lax/x9/F;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-eqz v3, :cond_9

    .line 33
    .line 34
    invoke-virtual {v3}, Lax/x9/F;->a()Lax/r9/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/alphainventor/filemanager/file/O;->u(Lax/r9/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    new-instance v0, Lax/e3/t;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lax/e3/t;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-static {v3}, Lcom/alphainventor/filemanager/file/O;->t(Lax/r9/a;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    new-instance v0, Lax/e3/e;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lax/e3/e;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    sget-object v4, Lax/r9/a;->M0:Lax/r9/a;

    .line 63
    .line 64
    if-ne v3, v4, :cond_4

    .line 65
    .line 66
    new-instance v0, Lax/e3/s;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lax/e3/s;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    sget-object v4, Lax/r9/a;->Z0:Lax/r9/a;

    .line 73
    .line 74
    if-ne v3, v4, :cond_5

    .line 75
    .line 76
    new-instance v0, Lax/e3/m;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lax/e3/m;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    sget-object v4, Lax/r9/a;->W0:Lax/r9/a;

    .line 83
    .line 84
    if-ne v3, v4, :cond_6

    .line 85
    .line 86
    new-instance v0, Lax/e3/e;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lax/e3/e;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_6
    sget-object v4, Lax/r9/a;->D0:Lax/r9/a;

    .line 93
    .line 94
    const-string v5, "%s (0x%08x)"

    .line 95
    .line 96
    if-ne v3, v4, :cond_7

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3}, Lax/r9/a;->getValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-array v2, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v4, v2, v1

    .line 113
    .line 114
    aput-object v3, v2, v0

    .line 115
    .line 116
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lax/e3/z;

    .line 121
    .line 122
    invoke-direct {v1, v0, p0}, Lax/e3/z;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_7
    if-eqz v3, :cond_9

    .line 127
    .line 128
    sget-object v4, Lax/r9/a;->D1:Lax/r9/a;

    .line 129
    .line 130
    if-eq v3, v4, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3}, Lax/r9/a;->getValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-array v2, v2, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v4, v2, v1

    .line 147
    .line 148
    aput-object v3, v2, v0

    .line 149
    .line 150
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lax/e3/i;

    .line 155
    .line 156
    invoke-direct {v1, v0, p0}, Lax/e3/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_8
    new-instance v0, Lax/e3/j;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v2, "NtStatus : "

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lax/r9/a;->getValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1, p0}, Lax/e3/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_9
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    new-instance v0, Lax/e3/q;

    .line 192
    .line 193
    invoke-direct {v0, p0}, Lax/e3/q;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_a
    new-instance v0, Lax/e3/j;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public static j(Ljava/lang/String;ZZ)Lax/P9/c;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {}, Lax/P9/d;->z()Lax/P9/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, p1}, Lax/P9/d$b;->k(Z)Lax/P9/d$b;

    .line 8
    .line 9
    .line 10
    const-string p1, "SMB3"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    new-array p0, p0, [Lax/x9/g;

    .line 21
    .line 22
    sget-object p1, Lax/x9/g;->n0:Lax/x9/g;

    .line 23
    .line 24
    aput-object p1, p0, v1

    .line 25
    .line 26
    sget-object p1, Lax/x9/g;->m0:Lax/x9/g;

    .line 27
    .line 28
    aput-object p1, p0, v3

    .line 29
    .line 30
    sget-object p1, Lax/x9/g;->l0:Lax/x9/g;

    .line 31
    .line 32
    aput-object p1, p0, v0

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lax/P9/d$b;->i([Lax/x9/g;)Lax/P9/d$b;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lax/P9/d$b;->j(Z)Lax/P9/d$b;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "SMB2"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-array p0, v0, [Lax/x9/g;

    .line 50
    .line 51
    sget-object p1, Lax/x9/g;->Z:Lax/x9/g;

    .line 52
    .line 53
    aput-object p1, p0, v1

    .line 54
    .line 55
    sget-object p1, Lax/x9/g;->Y:Lax/x9/g;

    .line 56
    .line 57
    aput-object p1, p0, v3

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Lax/P9/d$b;->i([Lax/x9/g;)Lax/P9/d$b;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v3}, Lax/P9/d$b;->j(Z)Lax/P9/d$b;

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    const-wide/32 v0, 0x88b8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1, p0}, Lax/P9/d$b;->r(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, 0x30d4

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1, p0}, Lax/P9/d$b;->v(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x3a98

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1, p0}, Lax/P9/d$b;->n(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1, p0}, Lax/P9/d$b;->y(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0xdac

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1, p0}, Lax/P9/d$b;->f(JLjava/util/concurrent/TimeUnit;)Lax/P9/d$b;

    .line 90
    .line 91
    .line 92
    const/high16 p0, 0x40000

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lax/P9/d$b;->m(I)Lax/P9/d$b;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p0}, Lax/P9/d$b;->x(I)Lax/P9/d$b;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lax/P9/d$b;->l()Lax/A9/a$b;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, p2}, Lax/A9/a$b;->b(Z)Lax/A9/a$b;

    .line 105
    .line 106
    .line 107
    new-instance p0, Lax/P9/c;

    .line 108
    .line 109
    invoke-virtual {v2}, Lax/P9/d$b;->a()Lax/P9/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1}, Lax/P9/c;-><init>(Lax/P9/d;)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method private static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    const/16 v1, 0x5c

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lax/Q9/b;
    .locals 1

    .line 1
    new-instance v0, Lax/Q9/b;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    new-array p2, p2, [C

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-direct {v0, p1, p2, p0}, Lax/Q9/b;-><init>(Ljava/lang/String;[CLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private declared-synchronized r()Lax/Y9/b;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/R9/d;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O;->a:Lcom/alphainventor/filemanager/file/Q;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/Q;->f0()Lcom/alphainventor/filemanager/file/P;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lcom/alphainventor/filemanager/file/O;->g:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->b:Lax/P9/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lax/P9/c;->close()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/alphainventor/filemanager/file/O;->b:Lax/P9/c;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->b:Lax/P9/c;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/alphainventor/filemanager/file/O;->e:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/alphainventor/filemanager/file/O;->f:Z

    .line 35
    .line 36
    invoke-static {v1, v3, v4}, Lcom/alphainventor/filemanager/file/O;->j(Ljava/lang/String;ZZ)Lax/P9/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/alphainventor/filemanager/file/O;->b:Lax/P9/c;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/file/O;->g:Z

    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lcom/alphainventor/filemanager/file/O;->e(Lcom/alphainventor/filemanager/file/P;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iput-object v2, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lax/Y9/b;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Lax/Y9/b;->isClosed()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 72
    .line 73
    invoke-virtual {v1}, Lax/Y9/b;->l()Lax/Q9/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, v0, Lcom/alphainventor/filemanager/file/P;->b:Lax/Q9/b;

    .line 78
    .line 79
    invoke-direct {p0, v1, v2}, Lcom/alphainventor/filemanager/file/O;->v(Lax/Q9/b;Lax/Q9/b;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lax/Y9/b;->isClosed()Z

    .line 90
    .line 91
    .line 92
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    :try_start_1
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 96
    .line 97
    invoke-virtual {v1}, Lax/Y9/b;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lax/R9/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :catch_0
    :cond_4
    :try_start_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/O;->b:Lax/P9/c;

    .line 101
    .line 102
    iget-boolean v2, v0, Lcom/alphainventor/filemanager/file/P;->i:Z

    .line 103
    .line 104
    iget-object v3, v0, Lcom/alphainventor/filemanager/file/P;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget v4, v0, Lcom/alphainventor/filemanager/file/P;->f:I

    .line 107
    .line 108
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/P;->b:Lax/Q9/b;

    .line 109
    .line 110
    invoke-static {v1, v2, v3, v4, v0}, Lcom/alphainventor/filemanager/file/O;->d(Lax/P9/c;ZLjava/lang/String;ILax/Q9/b;)Lax/Y9/b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;
    :try_end_2
    .catch Lax/e3/L; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    :cond_5
    :try_start_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-object v0

    .line 120
    :catch_1
    move-exception v0

    .line 121
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    instance-of v1, v1, Lax/R9/d;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lax/R9/d;

    .line 134
    .line 135
    throw v0

    .line 136
    :cond_6
    invoke-static {}, Lax/z3/b;->f()V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lax/R9/d;

    .line 140
    .line 141
    const-string v1, "not reachable"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    throw v0
.end method

.method private static t(Lax/r9/a;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/r9/a;->x0:Lax/r9/a;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lax/r9/a;->I0:Lax/r9/a;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static u(Lax/r9/a;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/r9/a;->t0:Lax/r9/a;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lax/r9/a;->z0:Lax/r9/a;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lax/r9/a;->A0:Lax/r9/a;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lax/r9/a;->C0:Lax/r9/a;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private v(Lax/Q9/b;Lax/Q9/b;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p2}, Lax/Q9/b;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lax/z3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    invoke-virtual {p1}, Lax/Q9/b;->b()[C

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p2}, Lax/Q9/b;->b()[C

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lax/z3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    invoke-virtual {p1}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2}, Lax/Q9/b;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lax/z3/B;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    return v0

    .line 57
    :cond_5
    :goto_0
    return v1
.end method

.method private y(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lax/Z9/c;

    .line 9
    .line 10
    iget-object v1, p2, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lax/q9/a;->D0:Lax/q9/a;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v4, Lax/x9/u;->k0:Ljava/util/Set;

    .line 19
    .line 20
    sget-object v5, Lax/x9/d;->m0:Lax/x9/d;

    .line 21
    .line 22
    sget-object p1, Lax/x9/e;->Z:Lax/x9/e;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual/range {v0 .. v6}, Lax/Z9/c;->m1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private z(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;I)Lax/Z9/d;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p3

    .line 4
    const-string v1, "Not supported mode :"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lax/q9/a;->D0:Lax/q9/a;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v4, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/high16 v0, 0x10000000

    .line 17
    .line 18
    and-int/2addr v0, p3

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lax/q9/a;->E0:Lax/q9/a;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v0, 0x30000000

    .line 29
    .line 30
    and-int/2addr v0, p3

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lax/q9/a;->E0:Lax/q9/a;

    .line 34
    .line 35
    sget-object v2, Lax/q9/a;->D0:Lax/q9/a;

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const/high16 v0, 0x4000000

    .line 43
    .line 44
    and-int/2addr v0, p3

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object p3, Lax/x9/d;->m0:Lax/x9/d;

    .line 48
    .line 49
    :goto_2
    move-object v7, p3

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const/high16 v0, 0x2000000

    .line 52
    .line 53
    and-int/2addr v0, p3

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    sget-object p3, Lax/x9/d;->Y:Lax/x9/d;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_3
    iget-object p3, p2, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lax/Z9/c;

    .line 67
    .line 68
    iget-object v3, p2, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v6, Lax/x9/u;->k0:Ljava/util/Set;

    .line 71
    .line 72
    sget-object p1, Lax/x9/e;->q0:Lax/x9/e;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual/range {v2 .. v8}, Lax/Z9/c;->m1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_3
    new-instance p1, Lax/e3/t;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    new-instance p1, Lax/e3/t;

    .line 106
    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Lax/e3/t;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method


# virtual methods
.method D(Ljava/lang/String;I)Lax/q3/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/file/O;->i:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Open SMB2 proxy file : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->b(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/O$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/alphainventor/filemanager/file/O$d;

    .line 36
    .line 37
    invoke-direct {p0, v0, p1, p2}, Lcom/alphainventor/filemanager/file/O;->z(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;I)Lax/Z9/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v1, p1}, Lcom/alphainventor/filemanager/file/O$d;-><init>(Lax/Z9/d;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p1, Lax/e3/j;

    .line 52
    .line 53
    const-string p2, "SMB Share cannot be target"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    const-string p2, "smb2 getoutputstream"

    .line 63
    .line 64
    invoke-static {p2, p1}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1

    .line 69
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    throw p1
.end method

.method public E(Lcom/alphainventor/filemanager/file/n;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/O;->B(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lax/u9/e;

    .line 19
    .line 20
    sget-object v3, Lax/u9/e;->f:Lax/q9/b;

    .line 21
    .line 22
    invoke-static {p2, p3}, Lax/q9/b;->d(J)Lax/q9/b;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    move-object v6, v3

    .line 30
    invoke-direct/range {v2 .. v8}, Lax/u9/e;-><init>(Lax/q9/b;Lax/q9/b;Lax/q9/b;Lax/q9/b;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lax/Z9/b;->c0(Lax/u9/x;)V
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1}, Lax/Z9/g;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_3

    .line 43
    :catch_1
    move-exception v0

    .line 44
    :goto_0
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :try_start_2
    new-instance p1, Lax/e3/j;

    .line 52
    .line 53
    const-string p2, "SMB Share cannot be target"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_2
    .catch Lax/x9/F; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lax/R9/d; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    const-string p2, "smb2 setLastModified"

    .line 63
    .line 64
    invoke-static {p2, p1}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    throw p1

    .line 69
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    :goto_3
    if-eqz v1, :cond_1

    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v1}, Lax/Z9/g;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 80
    .line 81
    .line 82
    :catch_4
    :cond_1
    throw p1
.end method

.method public F(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/O;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/alphainventor/filemanager/file/O;->e:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/file/O;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public h(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->b(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/O$c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/alphainventor/filemanager/file/O;->C(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lax/Z9/g;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :catch_0
    return v0
.end method

.method public i(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->b(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/O$c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v2, p1, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lax/Z9/c;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lax/Z9/c;->j1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p1

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lax/Z9/c;

    .line 20
    .line 21
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1}, Lax/Z9/c;->q1(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    iget-object p1, v1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lax/Z9/c;->p1(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Lax/e3/j;

    .line 47
    .line 48
    const-string v0, "SMB Share cannot be deleted"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_0
    new-instance v0, Lax/e3/j;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :goto_1
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    throw p1
.end method

.method l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/Y9/b;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O;->c:Lax/Y9/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/Y9/b;->k()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/file/O;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method public o(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O;->a:Lcom/alphainventor/filemanager/file/Q;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/S;->h0(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :catch_2
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :catch_3
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :catch_4
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->b(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/O$c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v1, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v2, v0, Lax/Z9/c;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast v0, Lax/Z9/c;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lax/Z9/c;->S0(Ljava/lang/String;)Lax/u9/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/alphainventor/filemanager/file/S;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/O;->a:Lcom/alphainventor/filemanager/file/Q;

    .line 55
    .line 56
    invoke-direct {v1, v2, p1, v0}, Lcom/alphainventor/filemanager/file/S;-><init>(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Lax/u9/c;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    new-instance v1, Lax/e3/j;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v3, "This type of share is not supported : "

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v1, v0}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "SMB INVALID SHARENAME"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v3, "path:"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 127
    .line 128
    .line 129
    const-string p1, "smb2 getfileinfo 2"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    throw p1

    .line 136
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    const-string v0, "smb2 getfileinfo"

    .line 140
    .line 141
    invoke-static {v0, p1}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    throw p1

    .line 146
    :goto_2
    invoke-virtual {v0}, Lax/x9/F;->a()Lax/r9/a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lcom/alphainventor/filemanager/file/O;->u(Lax/r9/a;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/O;->a:Lcom/alphainventor/filemanager/file/Q;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-static {v0, p1, v1}, Lcom/alphainventor/filemanager/file/S;->g0(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Z)Lcom/alphainventor/filemanager/file/S;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    throw p1
.end method

.method public p(Lcom/alphainventor/filemanager/file/n;J)Ljava/io/InputStream;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object v0, v4, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v2, v4}, Lcom/alphainventor/filemanager/file/O;->A(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v0, Lcom/alphainventor/filemanager/file/O$a;

    .line 18
    .line 19
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    move-object v1, p0

    .line 24
    move-wide v5, p2

    .line 25
    invoke-direct/range {v0 .. v8}, Lcom/alphainventor/filemanager/file/O$a;-><init>(Lcom/alphainventor/filemanager/file/O;Lax/Y9/b;Lax/Z9/d;Lcom/alphainventor/filemanager/file/O$c;JJ)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :goto_0
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catch_2
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "Invalid SMB File Path"

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lax/sb/b;->k()Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lax/e3/j;

    .line 67
    .line 68
    const-string p2, "Invalid File Path!!"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    throw p1

    .line 82
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    throw p1
.end method

.method public q(Lcom/alphainventor/filemanager/file/n;Z)Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/O;->y(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :catch_1
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :catch_2
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/alphainventor/filemanager/file/O;->C(Lax/Y9/b;Lcom/alphainventor/filemanager/file/O$c;)Lax/Z9/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    new-instance p2, Lcom/alphainventor/filemanager/file/O$b;

    .line 31
    .line 32
    invoke-direct {p2, v0, p1}, Lcom/alphainventor/filemanager/file/O$b;-><init>(Lax/Y9/b;Lax/Z9/d;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_1
    new-instance p1, Lax/e3/j;

    .line 37
    .line 38
    const-string p2, "SMB Share cannot be target"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    const-string p2, "smb2 getoutputstream"

    .line 48
    .line 49
    invoke-static {p2, p1}, Lax/e3/d;->b(Ljava/lang/String;Ljava/lang/Exception;)Lax/e3/j;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method

.method public s(Lcom/alphainventor/filemanager/file/n;)Lax/f3/k0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/Z9/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lax/Z9/c;->g1()Lax/u9/B;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lax/u9/B;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1}, Lax/u9/B;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance p1, Lax/f3/k0;

    .line 32
    .line 33
    sub-long v2, v0, v2

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v2, v3}, Lax/f3/k0;-><init>(JJ)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catch_2
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :catch_3
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_4
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :catch_5
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :catch_6
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance p1, Lax/e3/j;

    .line 54
    .line 55
    invoke-direct {p1}, Lax/e3/j;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lax/e3/j;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :goto_1
    sget-object v0, Lcom/alphainventor/filemanager/file/O;->i:Ljava/util/logging/Logger;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v2, "SMBApiException:"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lax/x9/F;->a()Lax/r9/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    throw p1
.end method

.method public w(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/n;",
            ")",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    sget-object p1, Lax/gb/c;->k0:Lax/gb/c;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lax/gb/c;->h(Lax/Y9/b;)Lax/gb/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lax/ab/a;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lax/ab/a;-><init>(Lax/gb/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lax/ab/a;->g()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lax/bb/b;

    .line 52
    .line 53
    invoke-virtual {v1}, Lax/bb/b;->d()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lax/bb/b;->d()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, -0x80000000

    .line 64
    .line 65
    if-ne v3, v4, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catch_1
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :catch_2
    move-exception p1

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :catch_3
    move-exception p1

    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :catch_4
    move-exception p1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :catch_5
    move-exception p1

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catch_6
    move-exception p1

    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/O;->a:Lcom/alphainventor/filemanager/file/Q;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lax/bb/c;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v3, v1}, Lcom/alphainventor/filemanager/file/S;->h0(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;)Lcom/alphainventor/filemanager/file/S;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v4, p1, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lax/Z9/c;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Lax/Z9/c;->h1(Ljava/lang/String;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lax/u9/m;

    .line 151
    .line 152
    invoke-virtual {v1}, Lax/u9/h;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v4}, Lax/f3/d0;->C(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v5, "INVALID SMB2 FILENAME"

    .line 185
    .line 186
    invoke-virtual {v1, v5}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v4}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lax/sb/b;->i()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-static {v3, v4}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    new-instance v5, Lcom/alphainventor/filemanager/file/S;

    .line 203
    .line 204
    iget-object v6, p0, Lcom/alphainventor/filemanager/file/O;->a:Lcom/alphainventor/filemanager/file/Q;

    .line 205
    .line 206
    invoke-direct {v5, v6, v4, v1}, Lcom/alphainventor/filemanager/file/S;-><init>(Lcom/alphainventor/filemanager/file/Q;Ljava/lang/String;Lax/u9/m;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    return-object v2

    .line 214
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lax/e3/j;

    .line 218
    .line 219
    invoke-direct {v0, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :goto_4
    sget-object v0, Lcom/alphainventor/filemanager/file/O;->i:Ljava/util/logging/Logger;

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string v2, "SMBApiException:"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lax/x9/F;->a()Lax/r9/a;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    throw p1
.end method

.method public x(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/O;->r()Lax/Y9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p1, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/Y9/b;->d(Ljava/lang/String;)Lax/Z9/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lax/Z9/c;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lax/q9/a;->q0:Lax/q9/a;

    .line 25
    .line 26
    sget-object v3, Lax/q9/a;->u0:Lax/q9/a;

    .line 27
    .line 28
    sget-object v4, Lax/q9/a;->y0:Lax/q9/a;

    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v5, Lax/x9/u;->k0:Ljava/util/Set;

    .line 35
    .line 36
    sget-object v6, Lax/x9/d;->Y:Lax/x9/d;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual/range {v1 .. v7}, Lax/Z9/c;->k1(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;)Lax/Z9/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Lax/x9/F; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/R9/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :try_start_1
    invoke-static {p2}, Lcom/alphainventor/filemanager/file/O$c;->a(Lcom/alphainventor/filemanager/file/n;)Lcom/alphainventor/filemanager/file/O$c;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p2, Lcom/alphainventor/filemanager/file/O$c;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p2, Lcom/alphainventor/filemanager/file/O$c;->b:Ljava/lang/String;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-virtual {v1, p1, p2}, Lax/Z9/b;->A(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-virtual {v1}, Lax/Z9/g;->close()V
    :try_end_2
    .catch Lax/x9/F; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/R9/d; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception v0

    .line 73
    :goto_0
    move-object p1, v0

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_3

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p1, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :try_start_3
    new-instance p1, Lax/e3/j;

    .line 84
    .line 85
    const-string p2, "SMB cannot move to different share!"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    new-instance p1, Lax/e3/j;

    .line 92
    .line 93
    const-string p2, "SMB Share cannot be target"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lax/Z9/g;->close()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_2
    new-instance p1, Lax/e3/j;

    .line 104
    .line 105
    const-string p2, "SMB Share cannot be moved"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Lax/e3/j;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
    :try_end_4
    .catch Lax/x9/F; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lax/R9/d; {:try_start_4 .. :try_end_4} :catch_0

    .line 111
    :goto_2
    new-instance p2, Lax/e3/j;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p2

    .line 117
    :goto_3
    invoke-static {p1}, Lcom/alphainventor/filemanager/file/O;->g(Ljava/lang/Exception;)Lax/e3/j;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    throw p1
.end method

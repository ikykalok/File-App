.class public final Lax/z6/H1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private final c:Lax/z6/i2;

.field private final d:Ljava/util/List;

.field private final e:Lax/z6/ji0;

.field private final f:Lax/z6/m4;

.field private final g:Lax/z6/q6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/i2;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/z6/i2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/H1;->c:Lax/z6/i2;

    .line 10
    .line 11
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/H1;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lax/z6/H1;->e:Lax/z6/ji0;

    .line 23
    .line 24
    new-instance v0, Lax/z6/m4;

    .line 25
    .line 26
    invoke-direct {v0}, Lax/z6/m4;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lax/z6/H1;->f:Lax/z6/m4;

    .line 30
    .line 31
    sget-object v0, Lax/z6/q6;->d:Lax/z6/q6;

    .line 32
    .line 33
    iput-object v0, p0, Lax/z6/H1;->g:Lax/z6/q6;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lax/z6/H1;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/H1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/net/Uri;)Lax/z6/H1;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/H1;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lax/z6/T7;
    .locals 13

    .line 1
    iget-object v1, p0, Lax/z6/H1;->b:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, Lax/z6/H1;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v7, p0, Lax/z6/H1;->e:Lax/z6/ji0;

    .line 9
    .line 10
    new-instance v0, Lax/z6/o5;

    .line 11
    .line 12
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v0 .. v11}, Lax/z6/o5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lax/z6/L3;Lax/z6/g1;Ljava/util/List;Ljava/lang/String;Lax/z6/ji0;Ljava/lang/Object;JLax/z6/s7;)V

    .line 24
    .line 25
    .line 26
    move-object v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v12

    .line 29
    :goto_0
    new-instance v1, Lax/z6/T7;

    .line 30
    .line 31
    iget-object v0, p0, Lax/z6/H1;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    :cond_1
    move-object v2, v0

    .line 38
    iget-object v0, p0, Lax/z6/H1;->c:Lax/z6/i2;

    .line 39
    .line 40
    new-instance v3, Lax/z6/k3;

    .line 41
    .line 42
    invoke-direct {v3, v0, v12}, Lax/z6/k3;-><init>(Lax/z6/i2;Lax/z6/s7;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lax/z6/H1;->f:Lax/z6/m4;

    .line 46
    .line 47
    new-instance v5, Lax/z6/N4;

    .line 48
    .line 49
    invoke-direct {v5, v0, v12}, Lax/z6/N4;-><init>(Lax/z6/m4;Lax/z6/s7;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lax/z6/H1;->g:Lax/z6/q6;

    .line 53
    .line 54
    sget-object v6, Lax/z6/ba;->z:Lax/z6/ba;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v1 .. v8}, Lax/z6/T7;-><init>(Ljava/lang/String;Lax/z6/k3;Lax/z6/o5;Lax/z6/N4;Lax/z6/ba;Lax/z6/q6;Lax/z6/s7;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

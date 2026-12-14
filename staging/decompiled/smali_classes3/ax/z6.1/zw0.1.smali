.class final Lax/z6/zw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/bx0;


# static fields
.field private static final b:Lax/z6/Gw0;


# instance fields
.field private final a:Lax/z6/Gw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/xw0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/xw0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/zw0;->b:Lax/z6/Gw0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lax/z6/yw0;

    .line 2
    .line 3
    invoke-static {}, Lax/z6/Pv0;->a()Lax/z6/Pv0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lax/z6/Rw0;->d:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Lax/z6/Gw0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    sget-object v1, Lax/z6/zw0;->b:Lax/z6/Gw0;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lax/z6/yw0;-><init>([Lax/z6/Gw0;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lax/z6/jw0;->b:[B

    .line 27
    .line 28
    iput-object v0, p0, Lax/z6/zw0;->a:Lax/z6/Gw0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lax/z6/ax0;
    .locals 8

    .line 1
    sget v0, Lax/z6/cx0;->b:I

    .line 2
    .line 3
    const-class v0, Lax/z6/Wv0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lax/z6/Rw0;->d:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lax/z6/zw0;->a:Lax/z6/Gw0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lax/z6/Gw0;->b(Ljava/lang/Class;)Lax/z6/Ew0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lax/z6/Ew0;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget v0, Lax/z6/Rw0;->d:I

    .line 26
    .line 27
    invoke-static {}, Lax/z6/Ow0;->a()Lax/z6/Nw0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lax/z6/vw0;->a()Lax/z6/uw0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {}, Lax/z6/cx0;->w()Lax/z6/ox0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v2}, Lax/z6/Ew0;->c()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lax/z6/Jv0;->a()Lax/z6/Hv0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    move-object v6, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-static {}, Lax/z6/Dw0;->a()Lax/z6/Cw0;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v1, p1

    .line 61
    invoke-static/range {v1 .. v7}, Lax/z6/Lw0;->G(Ljava/lang/Class;Lax/z6/Ew0;Lax/z6/Nw0;Lax/z6/uw0;Lax/z6/ox0;Lax/z6/Hv0;Lax/z6/Cw0;)Lax/z6/Lw0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    sget p1, Lax/z6/Rw0;->d:I

    .line 67
    .line 68
    invoke-static {}, Lax/z6/cx0;->w()Lax/z6/ox0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lax/z6/Jv0;->a()Lax/z6/Hv0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v2}, Lax/z6/Ew0;->a()Lax/z6/Iw0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v0, v1}, Lax/z6/Mw0;->k(Lax/z6/ox0;Lax/z6/Hv0;Lax/z6/Iw0;)Lax/z6/Mw0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

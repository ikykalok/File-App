.class public final synthetic Lax/z6/Bt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/x0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lax/z6/s0;
    .locals 7

    .line 1
    sget p1, Lax/z6/Ct;->C0:I

    .line 2
    .line 3
    new-instance p1, Lax/z6/G3;

    .line 4
    .line 5
    invoke-direct {p1}, Lax/z6/G3;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lax/z6/W2;

    .line 9
    .line 10
    invoke-direct {p2}, Lax/z6/W2;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lax/z6/B3;

    .line 14
    .line 15
    sget-object v1, Lax/z6/q4;->a:Lax/z6/q4;

    .line 16
    .line 17
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v0 .. v6}, Lax/z6/B3;-><init>(Lax/z6/q4;ILax/z6/dV;Lax/z6/N3;Ljava/util/List;Lax/z6/Z0;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    new-array v1, v1, [Lax/z6/s0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    aput-object p2, v1, p1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object v0, v1, p1

    .line 40
    .line 41
    return-object v1
.end method

.class public final Lax/z6/Dv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Dv;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Dv;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/Qo;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/Dv;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/gv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/Dv;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/z6/W90;

    .line 16
    .line 17
    invoke-static {}, Lax/P5/v;->j()Lax/z6/ul;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lax/U5/a;->j()Lax/U5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v0, v3, v1}, Lax/z6/ul;->b(Landroid/content/Context;Lax/U5/a;Lax/z6/W90;)Lax/z6/El;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lax/z6/Bl;->b:Lax/z6/yl;

    .line 30
    .line 31
    const-string v4, "google.afma.request.getAdDictionary"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3, v3}, Lax/z6/El;->a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/tl;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lax/P5/v;->j()Lax/z6/ul;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Lax/U5/a;->j()Lax/U5/a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v0, v4, v1}, Lax/z6/ul;->b(Landroid/content/Context;Lax/U5/a;Lax/z6/W90;)Lax/z6/El;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v3}, Lax/z6/El;->a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/tl;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lax/z6/So;

    .line 55
    .line 56
    invoke-static {}, Lax/U5/a;->j()Lax/U5/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v0, v1, v3}, Lax/z6/So;-><init>(Landroid/content/Context;Lax/z6/tl;Lax/U5/a;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Dv;->a()Lax/z6/Qo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

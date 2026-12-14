.class public final Lax/z6/AU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;

.field private final f:Lax/z6/Tz0;

.field private final g:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/AU;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/AU;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/AU;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/AU;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/AU;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/AU;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/AU;->g:Lax/z6/Tz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/zU;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/AU;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lax/z6/Bz;

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/AU;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Landroid/content/Context;

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/AU;->c:Lax/z6/Tz0;

    .line 20
    .line 21
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/AU;->d:Lax/z6/Tz0;

    .line 29
    .line 30
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lax/z6/HM;

    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/AU;->e:Lax/z6/Tz0;

    .line 38
    .line 39
    check-cast v0, Lax/z6/BC;

    .line 40
    .line 41
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v0, p0, Lax/z6/AU;->f:Lax/z6/Tz0;

    .line 46
    .line 47
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Lax/z6/wg0;

    .line 53
    .line 54
    iget-object v0, p0, Lax/z6/AU;->g:Lax/z6/Tz0;

    .line 55
    .line 56
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v8, v0

    .line 61
    check-cast v8, Lax/z6/eO;

    .line 62
    .line 63
    new-instance v1, Lax/z6/zU;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v8}, Lax/z6/zU;-><init>(Lax/z6/Bz;Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/HM;Lax/z6/q70;Lax/z6/wg0;Lax/z6/eO;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/AU;->a()Lax/z6/zU;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

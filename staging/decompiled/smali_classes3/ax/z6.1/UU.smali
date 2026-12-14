.class public final Lax/z6/UU;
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


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/UU;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/UU;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/UU;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/UU;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/UU;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/TU;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/UU;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/UU;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    check-cast v0, Lax/z6/AU;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/AU;->a()Lax/z6/zU;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lax/z6/UU;->c:Lax/z6/Tz0;

    .line 19
    .line 20
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lax/z6/MC;

    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/UU;->d:Lax/z6/Tz0;

    .line 28
    .line 29
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v0, p0, Lax/z6/UU;->e:Lax/z6/Tz0;

    .line 41
    .line 42
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Lax/z6/eO;

    .line 48
    .line 49
    new-instance v1, Lax/z6/TU;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lax/z6/TU;-><init>(Lax/z6/Bz;Lax/z6/zU;Lax/z6/MC;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;Lax/z6/eO;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/UU;->a()Lax/z6/TU;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

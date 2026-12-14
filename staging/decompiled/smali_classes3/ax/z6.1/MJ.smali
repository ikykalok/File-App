.class public final Lax/z6/MJ;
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

.field private final h:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/MJ;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/MJ;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/MJ;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/MJ;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/MJ;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/MJ;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/MJ;->g:Lax/z6/Tz0;

    .line 17
    .line 18
    iput-object p9, p0, Lax/z6/MJ;->h:Lax/z6/Tz0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/LJ;
    .locals 11

    .line 1
    iget-object v0, p0, Lax/z6/MJ;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/dv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/dv;->a()Lax/T5/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/z6/MJ;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v0, Lax/z6/BC;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lax/z6/MJ;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lax/z6/pJ;

    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/MJ;->d:Lax/z6/Tz0;

    .line 27
    .line 28
    check-cast v0, Lax/z6/DJ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/DJ;->a()Lax/z6/kJ;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lax/z6/MJ;->e:Lax/z6/Tz0;

    .line 35
    .line 36
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Lax/z6/ZJ;

    .line 42
    .line 43
    iget-object v0, p0, Lax/z6/MJ;->f:Lax/z6/Tz0;

    .line 44
    .line 45
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lax/z6/iK;

    .line 51
    .line 52
    iget-object v0, p0, Lax/z6/MJ;->g:Lax/z6/Tz0;

    .line 53
    .line 54
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v0, p0, Lax/z6/MJ;->h:Lax/z6/Tz0;

    .line 66
    .line 67
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v10, v0

    .line 72
    check-cast v10, Lax/z6/hJ;

    .line 73
    .line 74
    new-instance v1, Lax/z6/LJ;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v10}, Lax/z6/LJ;-><init>(Lax/T5/t0;Lax/z6/q70;Lax/z6/pJ;Lax/z6/kJ;Lax/z6/ZJ;Lax/z6/iK;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lax/z6/hJ;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/MJ;->a()Lax/z6/LJ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

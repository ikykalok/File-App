.class public final Lax/z6/Sx;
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


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Sx;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Sx;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Sx;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Sx;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/Sx;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/Sx;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/Sx;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/gv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/z6/Sx;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v0, Lax/z6/dv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/dv;->a()Lax/T5/t0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lax/z6/Sx;->c:Lax/z6/Tz0;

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
    check-cast v4, Lax/z6/TT;

    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/Sx;->d:Lax/z6/Tz0;

    .line 27
    .line 28
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lax/z6/NM;

    .line 34
    .line 35
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, p0, Lax/z6/Sx;->e:Lax/z6/Tz0;

    .line 40
    .line 41
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Lax/z6/fl0;

    .line 47
    .line 48
    iget-object v0, p0, Lax/z6/Sx;->f:Lax/z6/Tz0;

    .line 49
    .line 50
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v1, Lax/z6/Rx;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v8}, Lax/z6/Rx;-><init>(Landroid/content/Context;Lax/T5/t0;Lax/z6/TT;Lax/z6/NM;Lax/z6/fl0;Lax/z6/fl0;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.class public final Lax/z6/r30;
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
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/r30;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/r30;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p5, p0, Lax/z6/r30;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p6, p0, Lax/z6/r30;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p7, p0, Lax/z6/r30;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lax/z6/Sq;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)Lax/z6/p30;
    .locals 8

    .line 1
    new-instance v0, Lax/z6/p30;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lax/z6/p30;-><init>(Lax/z6/Sq;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lax/z6/Yw;->a()Lax/z6/Sq;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lax/z6/r30;->a:Lax/z6/Tz0;

    .line 6
    .line 7
    check-cast v0, Lax/z6/gv;

    .line 8
    .line 9
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lax/z6/r30;->b:Lax/z6/Tz0;

    .line 14
    .line 15
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lax/z6/r30;->c:Lax/z6/Tz0;

    .line 27
    .line 28
    check-cast v0, Lax/z6/Y30;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/Y30;->a()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v0, p0, Lax/z6/r30;->d:Lax/z6/Tz0;

    .line 39
    .line 40
    check-cast v0, Lax/z6/a40;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/z6/a40;->a()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v0, p0, Lax/z6/r30;->e:Lax/z6/Tz0;

    .line 51
    .line 52
    check-cast v0, Lax/z6/c40;

    .line 53
    .line 54
    invoke-virtual {v0}, Lax/z6/c40;->a()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    new-instance v0, Lax/z6/p30;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lax/z6/p30;-><init>(Lax/z6/Sq;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

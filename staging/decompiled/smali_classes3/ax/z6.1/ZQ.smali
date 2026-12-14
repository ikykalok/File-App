.class public final Lax/z6/ZQ;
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
    iput-object p1, p0, Lax/z6/ZQ;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ZQ;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/ZQ;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/ZQ;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/ZQ;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/ZQ;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/ZQ;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/ZQ;->b:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/ZQ;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v0, Lax/z6/AQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/AQ;->a()Lax/z6/zQ;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v0, p0, Lax/z6/ZQ;->d:Lax/z6/Tz0;

    .line 30
    .line 31
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    iget-object v0, p0, Lax/z6/ZQ;->e:Lax/z6/Tz0;

    .line 39
    .line 40
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Lax/z6/FS;

    .line 46
    .line 47
    iget-object v0, p0, Lax/z6/ZQ;->f:Lax/z6/Tz0;

    .line 48
    .line 49
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v8, v0

    .line 54
    check-cast v8, Lax/z6/T90;

    .line 55
    .line 56
    new-instance v1, Lax/z6/YQ;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v8}, Lax/z6/YQ;-><init>(Landroid/content/Context;Lax/z6/q70;Lax/z6/zQ;Lax/z6/fl0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/FS;Lax/z6/T90;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.class public final Lax/z6/j40;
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
    iput-object p1, p0, Lax/z6/j40;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/j40;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/j40;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p6, p0, Lax/z6/j40;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p7, p0, Lax/z6/j40;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/j40;->a:Lax/z6/Tz0;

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
    check-cast v2, Lax/z6/br;

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/j40;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    check-cast v0, Lax/z6/b40;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/b40;->a()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v0, p0, Lax/z6/j40;->c:Lax/z6/Tz0;

    .line 23
    .line 24
    check-cast v0, Lax/z6/c40;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/z6/c40;->a()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lax/z6/ax;->a()Lax/z6/Qq;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v0, p0, Lax/z6/j40;->d:Lax/z6/Tz0;

    .line 43
    .line 44
    check-cast v0, Lax/z6/X30;

    .line 45
    .line 46
    invoke-virtual {v0}, Lax/z6/X30;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v0, p0, Lax/z6/j40;->e:Lax/z6/Tz0;

    .line 51
    .line 52
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v8, v0

    .line 57
    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    new-instance v1, Lax/z6/h40;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v8}, Lax/z6/h40;-><init>(Lax/z6/br;ZZLax/z6/Qq;Lax/z6/fl0;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

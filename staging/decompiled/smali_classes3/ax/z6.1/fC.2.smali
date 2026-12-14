.class public final Lax/z6/fC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/fC;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/fC;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/fC;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/fC;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/fC;->a:Lax/z6/Tz0;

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
    check-cast v2, Lax/z6/dD;

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/fC;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    check-cast v0, Lax/z6/DA;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/DA;->a()Lax/z6/U60;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lax/z6/fC;->c:Lax/z6/Tz0;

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
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v0, p0, Lax/z6/fC;->d:Lax/z6/Tz0;

    .line 32
    .line 33
    check-cast v0, Lax/z6/EA;

    .line 34
    .line 35
    invoke-virtual {v0}, Lax/z6/EA;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v1, Lax/z6/eC;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lax/z6/eC;-><init>(Lax/z6/dD;Lax/z6/U60;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

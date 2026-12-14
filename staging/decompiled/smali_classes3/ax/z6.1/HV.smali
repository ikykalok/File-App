.class public final Lax/z6/HV;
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
    iput-object p2, p0, Lax/z6/HV;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/HV;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/HV;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/HV;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/FV;
    .locals 6

    .line 1
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lax/z6/HV;->a:Lax/z6/Tz0;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/HV;->b:Lax/z6/Tz0;

    .line 15
    .line 16
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lax/z6/pA;

    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/HV;->c:Lax/z6/Tz0;

    .line 24
    .line 25
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lax/z6/VV;

    .line 31
    .line 32
    iget-object v0, p0, Lax/z6/HV;->d:Lax/z6/Tz0;

    .line 33
    .line 34
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lax/z6/Ia0;

    .line 40
    .line 41
    new-instance v0, Lax/z6/FV;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lax/z6/FV;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/pA;Lax/z6/VV;Lax/z6/Ia0;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/HV;->a()Lax/z6/FV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

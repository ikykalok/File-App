.class public final Lax/z6/UQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/UQ;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/UQ;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p5, p0, Lax/z6/UQ;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/SQ;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/UQ;->a:Lax/z6/Tz0;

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
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lax/z6/X80;->c()Lax/z6/fl0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v0, p0, Lax/z6/UQ;->b:Lax/z6/Tz0;

    .line 19
    .line 20
    check-cast v0, Lax/z6/pR;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/pR;->a()Lax/z6/oR;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v0, p0, Lax/z6/UQ;->c:Lax/z6/Tz0;

    .line 27
    .line 28
    invoke-static {v0}, Lax/z6/Oz0;->a(Lax/z6/Tz0;)Lax/z6/Mz0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lax/z6/Bz0;->a(Lax/z6/Mz0;)Lax/z6/wz0;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v1, Lax/z6/SQ;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lax/z6/SQ;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;Lax/z6/fl0;Lax/z6/oR;Lax/z6/wz0;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/UQ;->a()Lax/z6/SQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

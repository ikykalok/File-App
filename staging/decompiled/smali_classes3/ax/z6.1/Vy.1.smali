.class public final Lax/z6/Vy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Vy;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Vy;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/util/concurrent/ScheduledExecutorService;Lax/v6/f;)Lax/z6/fE;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/fE;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/z6/fE;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lax/v6/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lax/z6/fE;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/Vy;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/Vy;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/v6/f;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/z6/Vy;->c(Ljava/util/concurrent/ScheduledExecutorService;Lax/v6/f;)Lax/z6/fE;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Vy;->a()Lax/z6/fE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.class public final Lax/z6/xZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/xZ;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/xZ;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/xZ;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/xZ;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/gv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/xZ;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/z6/br;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/xZ;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lax/z6/vZ;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v2, v3}, Lax/z6/vZ;-><init>(Landroid/content/Context;Lax/z6/br;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/fl0;)V

    .line 32
    .line 33
    .line 34
    return-object v4
.end method

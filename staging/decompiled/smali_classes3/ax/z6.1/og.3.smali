.class public final Lax/z6/og;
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
    iput-object p1, p0, Lax/z6/og;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/og;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/og;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/og;->a:Lax/z6/Tz0;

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
    iget-object v1, p0, Lax/z6/og;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    .line 17
    invoke-static {}, Lax/z6/tw;->a()Lax/z6/pg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lax/z6/og;->c:Lax/z6/Tz0;

    .line 22
    .line 23
    invoke-interface {v3}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lax/z6/T90;

    .line 28
    .line 29
    new-instance v4, Lax/z6/ng;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v2, v3}, Lax/z6/ng;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/pg;Lax/z6/T90;)V

    .line 32
    .line 33
    .line 34
    return-object v4
.end method

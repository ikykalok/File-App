.class public final Lax/z6/vO;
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
    iput-object p2, p0, Lax/z6/vO;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/vO;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/vO;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/vO;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lax/z6/vO;->a:Lax/z6/Tz0;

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
    check-cast v2, Lax/U5/v;

    .line 13
    .line 14
    iget-object v0, p0, Lax/z6/vO;->b:Lax/z6/Tz0;

    .line 15
    .line 16
    check-cast v0, Lax/b6/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax/b6/b;->c()Lax/b6/a;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Lax/z6/vO;->c:Lax/z6/Tz0;

    .line 23
    .line 24
    check-cast v0, Lax/b6/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lax/b6/d;->c()Lax/b6/c;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p0, Lax/z6/vO;->d:Lax/z6/Tz0;

    .line 31
    .line 32
    check-cast v0, Lax/z6/gv;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v0, Lax/z6/qO;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lax/z6/qO;-><init>(Ljava/util/concurrent/Executor;Lax/U5/v;Lax/b6/a;Lax/b6/c;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

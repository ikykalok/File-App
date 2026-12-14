.class public final Lax/z6/qO;
.super Lax/z6/uO;
.source "SourceFile"


# instance fields
.field private final k:Lax/b6/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lax/U5/v;Lax/b6/a;Lax/b6/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lax/z6/uO;-><init>(Ljava/util/concurrent/Executor;Lax/U5/v;Lax/b6/c;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lax/z6/qO;->k:Lax/b6/a;

    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/uO;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p3, p1}, Lax/b6/a;->a(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/uO;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

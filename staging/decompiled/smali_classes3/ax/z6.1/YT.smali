.class public final Lax/z6/YT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XT;


# instance fields
.field public final a:Lax/z6/XT;

.field private final b:Lax/z6/wg0;


# direct methods
.method public constructor <init>(Lax/z6/XT;Lax/z6/wg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/YT;->a:Lax/z6/XT;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/YT;->b:Lax/z6/wg0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/YT;->a:Lax/z6/XT;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/XT;->a(Lax/z6/h70;Lax/z6/U60;)Lax/c8/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lax/z6/YT;->b:Lax/z6/wg0;

    .line 8
    .line 9
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lax/z6/Uk0;->m(Lax/c8/e;Lax/z6/wg0;Ljava/util/concurrent/Executor;)Lax/c8/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b(Lax/z6/h70;Lax/z6/U60;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/YT;->a:Lax/z6/XT;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/XT;->b(Lax/z6/h70;Lax/z6/U60;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

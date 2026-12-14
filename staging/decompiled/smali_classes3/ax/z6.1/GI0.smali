.class public abstract Lax/z6/GI0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lax/z6/FI0;

.field private b:Lax/z6/OI0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Lax/z6/fC0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/z6/GI0;->a:Lax/z6/FI0;

    .line 3
    .line 4
    iput-object v0, p0, Lax/z6/GI0;->b:Lax/z6/OI0;

    .line 5
    .line 6
    return-void
.end method

.method public d(Lax/z6/xS;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public abstract f([Lax/z6/gC0;Lax/z6/MH0;Lax/z6/IG0;Lax/z6/ym;)Lax/z6/HI0;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/Object;)V
.end method

.method protected final h()Lax/z6/OI0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/GI0;->b:Lax/z6/OI0;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/RC;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Lax/z6/FI0;Lax/z6/OI0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/GI0;->a:Lax/z6/FI0;

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/GI0;->b:Lax/z6/OI0;

    .line 4
    .line 5
    return-void
.end method

.method protected final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/GI0;->a:Lax/z6/FI0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/FI0;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.class public final Lax/X0/f;
.super Lax/a1/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/a1/H<",
        "Lax/X0/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a1:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lax/a1/z;Lax/a1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lax/a1/H;-><init>(Landroid/os/Handler;Lax/a1/z;Lax/a1/B;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/X0/f;->a1:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected D0(Lax/P0/v;)I
    .locals 1

    .line 1
    const-string v0, "audio/x-exoplayer-midi"

    .line 2
    .line 3
    iget-object p1, p1, Lax/P0/v;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-static {}, Lax/X0/b;->D()Lax/P0/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lax/a1/H;->C0(Lax/P0/v;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x4

    .line 26
    return p1
.end method

.method protected F0(Lax/P0/v;Lax/V0/b;)Lax/X0/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/X0/c;
        }
    .end annotation

    .line 1
    new-instance p1, Lax/X0/b;

    .line 2
    .line 3
    iget-object p2, p0, Lax/X0/f;->a1:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lax/X0/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method protected G0(Lax/X0/b;)Lax/P0/v;
    .locals 0

    .line 1
    invoke-static {}, Lax/X0/b;->D()Lax/P0/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MidiRenderer"

    .line 2
    .line 3
    return-object v0
.end method

.method protected bridge synthetic m0(Lax/P0/v;Lax/V0/b;)Lax/V0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/V0/h;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/X0/f;->F0(Lax/P0/v;Lax/V0/b;)Lax/X0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic r0(Lax/V0/g;)Lax/P0/v;
    .locals 0

    .line 1
    check-cast p1, Lax/X0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/X0/f;->G0(Lax/X0/b;)Lax/P0/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

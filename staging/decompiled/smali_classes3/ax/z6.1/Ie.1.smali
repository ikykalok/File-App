.class public final Lax/z6/Ie;
.super Lax/z6/Qv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z6/Qv0<",
        "Lax/z6/Je;",
        "Lax/z6/Ie;",
        ">;",
        "Lax/z6/Jw0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lax/z6/Je;->g0()Lax/z6/Je;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/z6/Qv0;-><init>(Lax/z6/Wv0;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/kf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Ie;-><init>()V

    return-void
.end method


# virtual methods
.method public E(Z)Lax/z6/Ie;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 5
    .line 6
    check-cast v0, Lax/z6/Je;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/z6/Je;->i0(Lax/z6/Je;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public F(I)Lax/z6/Ie;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 5
    .line 6
    check-cast v0, Lax/z6/Je;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/z6/Je;->j0(Lax/z6/Je;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/Je;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/Je;->h0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

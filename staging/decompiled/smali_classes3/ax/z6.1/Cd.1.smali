.class public final Lax/z6/Cd;
.super Lax/z6/Qv0;
.source "SourceFile"

# interfaces
.implements Lax/z6/Jw0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z6/Qv0<",
        "Lax/z6/Dd;",
        "Lax/z6/Cd;",
        ">;",
        "Lax/z6/Jw0;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lax/z6/Dd;->i0()Lax/z6/Dd;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/z6/Qv0;-><init>(Lax/z6/Wv0;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/kf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Cd;-><init>()V

    return-void
.end method


# virtual methods
.method public E(Lax/z6/Ad;)Lax/z6/Cd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 5
    .line 6
    check-cast v0, Lax/z6/Dd;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/z6/Dd;->d0(Lax/z6/Dd;Lax/z6/Ad;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public F(Lax/z6/Qe;)Lax/z6/Cd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/Qv0;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/z6/Qv0;->X:Lax/z6/Wv0;

    .line 5
    .line 6
    check-cast v0, Lax/z6/Dd;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/z6/Re;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lax/z6/Dd;->e0(Lax/z6/Dd;Lax/z6/Re;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.class public final synthetic Lax/z6/su;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/sd;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lax/z6/su;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lax/z6/su;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/cf;)V
    .locals 3

    .line 1
    sget v0, Lax/z6/wu;->h1:I

    .line 2
    .line 3
    invoke-static {}, Lax/z6/Je;->f0()Lax/z6/Ie;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lax/z6/Ie;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lax/z6/su;->a:Z

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lax/z6/Ie;->E(Z)Lax/z6/Ie;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lax/z6/su;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/z6/Ie;->F(I)Lax/z6/Ie;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z6/Qv0;->w()Lax/z6/Wv0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lax/z6/Je;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lax/z6/cf;->J(Lax/z6/Je;)Lax/z6/cf;

    .line 30
    .line 31
    .line 32
    return-void
.end method

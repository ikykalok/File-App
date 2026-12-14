.class public final synthetic Lax/z6/v60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/u50;


# instance fields
.field public final synthetic a:Lax/z6/ip;


# direct methods
.method public synthetic constructor <init>(Lax/z6/ip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/v60;->a:Lax/z6/ip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/v60;->a:Lax/z6/ip;

    .line 2
    .line 3
    check-cast p1, Lax/z6/Fp;

    .line 4
    .line 5
    new-instance v1, Lax/z6/Tp;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/z6/ip;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lax/z6/ip;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {v1, v2, v0}, Lax/z6/Tp;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lax/z6/Fp;->q6(Lax/z6/zp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.class public final synthetic Lax/B6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/p6/j;


# instance fields
.field public final synthetic a:Lax/B6/p;


# direct methods
.method public synthetic constructor <init>(Lax/B6/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/B6/m;->a:Lax/B6/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/B6/m;->a:Lax/B6/p;

    .line 2
    .line 3
    check-cast p1, Lax/B6/d;

    .line 4
    .line 5
    check-cast p2, Lax/Q6/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lax/q6/c;->D()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/B6/g;

    .line 12
    .line 13
    new-instance v1, Lax/g6/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v2}, Lax/g6/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lax/B6/o;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2}, Lax/B6/o;-><init>(Lax/B6/p;Lax/Q6/k;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lax/B6/g;->e1(Lax/g6/d;Lax/B6/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

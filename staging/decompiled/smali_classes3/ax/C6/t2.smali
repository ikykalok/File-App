.class public final synthetic Lax/C6/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/p6/j;


# instance fields
.field public final synthetic a:Lax/C6/b;

.field public final synthetic b:Lax/C6/g;


# direct methods
.method public synthetic constructor <init>(Lax/C6/b;Lax/C6/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C6/t2;->a:Lax/C6/b;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C6/t2;->b:Lax/C6/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/C6/t2;->a:Lax/C6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C6/t2;->b:Lax/C6/g;

    .line 4
    .line 5
    check-cast p1, Lax/C6/o2;

    .line 6
    .line 7
    check-cast p2, Lax/Q6/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/q6/c;->D()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lax/C6/r2;

    .line 14
    .line 15
    new-instance v2, Lax/C6/w2;

    .line 16
    .line 17
    invoke-direct {v2, v0, p2}, Lax/C6/w2;-><init>(Lax/C6/b;Lax/Q6/k;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Lax/C6/r2;->N2(Lax/p6/d;Lax/C6/g;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

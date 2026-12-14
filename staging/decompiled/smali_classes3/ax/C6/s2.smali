.class public final synthetic Lax/C6/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/p6/j;


# instance fields
.field public final synthetic a:Lax/C6/b;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lax/C6/b;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/C6/s2;->a:Lax/C6/b;

    .line 5
    .line 6
    iput-object p2, p0, Lax/C6/s2;->b:Landroid/accounts/Account;

    .line 7
    .line 8
    iput-object p3, p0, Lax/C6/s2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lax/C6/s2;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/C6/s2;->a:Lax/C6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lax/C6/s2;->b:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, Lax/C6/s2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lax/C6/s2;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    check-cast p1, Lax/C6/o2;

    .line 10
    .line 11
    check-cast p2, Lax/Q6/k;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/q6/c;->D()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lax/C6/r2;

    .line 18
    .line 19
    new-instance v4, Lax/C6/v2;

    .line 20
    .line 21
    invoke-direct {v4, v0, p2}, Lax/C6/v2;-><init>(Lax/C6/b;Lax/Q6/k;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v4, v1, v2, v3}, Lax/C6/r2;->L3(Lax/C6/q2;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

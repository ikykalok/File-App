.class public Lax/U2/a$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/U2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field c:Landroid/os/Bundle;

.field final synthetic d:Lax/U2/a;


# direct methods
.method constructor <init>(Lax/U2/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/U2/a$d;->d:Lax/U2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/U2/a$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/U2/a$d;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-boolean p3, p0, Lax/U2/a$d;->b:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)Lax/U2/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/a$d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U2/a$d;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lax/U2/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lax/U2/a$d;->d:Lax/U2/a;

    .line 9
    .line 10
    invoke-static {v0}, Lax/U2/a;->a(Lax/U2/a;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lax/y3/k;->o(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lax/U2/a$d;->d:Lax/U2/a;

    .line 22
    .line 23
    invoke-static {v0}, Lax/U2/a;->b(Lax/U2/a;)Lax/A3/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :try_start_0
    iget-object v0, p0, Lax/U2/a$d;->d:Lax/U2/a;

    .line 31
    .line 32
    invoke-static {v0}, Lax/U2/a;->b(Lax/U2/a;)Lax/A3/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lax/U2/a$d;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lax/U2/a$d;->c:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lax/A3/a;->c(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    invoke-static {}, Lax/U2/a;->c()Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "ERROR SEND APP EVENT"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

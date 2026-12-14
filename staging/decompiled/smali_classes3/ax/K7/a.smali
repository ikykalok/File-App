.class public Lax/K7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P7/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/K7/a$a;
    }
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/lang/String;

.field private final c:Lax/J7/a;

.field private d:Ljava/lang/String;

.field private e:Landroid/accounts/Account;

.field private f:Lax/T7/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/T7/x;->a:Lax/T7/x;

    .line 5
    .line 6
    iput-object v0, p0, Lax/K7/a;->f:Lax/T7/x;

    .line 7
    .line 8
    new-instance v0, Lax/J7/a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lax/J7/a;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/K7/a;->c:Lax/J7/a;

    .line 14
    .line 15
    iput-object p1, p0, Lax/K7/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lax/K7/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/util/Collection;)Lax/K7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lax/K7/a;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lax/T7/v;->a(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "oauth2: "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-static {v1}, Lax/T7/m;->b(C)Lax/T7/m;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1}, Lax/T7/m;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lax/K7/a;

    .line 47
    .line 48
    invoke-direct {v0, p0, p1}, Lax/K7/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public a(Lax/P7/p;)V
    .locals 1

    .line 1
    new-instance v0, Lax/K7/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/K7/a$a;-><init>(Lax/K7/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lax/P7/p;->w(Lax/P7/l;)Lax/P7/p;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lax/P7/p;->D(Lax/P7/x;)Lax/P7/p;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/h6/a;
        }
    .end annotation

    .line 1
    :catch_0
    :try_start_0
    iget-object v0, p0, Lax/K7/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lax/K7/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/K7/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/h6/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    return-object v0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    :try_start_1
    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final c()Landroid/content/Intent;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/K7/a;->e:Landroid/accounts/Account;

    .line 2
    .line 3
    const-string v1, "com.google"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v7}, Lax/n6/a;->a(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lax/K7/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/K7/a;->c:Lax/J7/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/J7/a;->a(Ljava/lang/String;)Landroid/accounts/Account;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lax/K7/a;->e:Landroid/accounts/Account;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    iput-object p1, p0, Lax/K7/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

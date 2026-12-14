.class Lax/Ba/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/s;
.implements Lax/Ba/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ba/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic q:Lax/Ba/e;


# direct methods
.method private constructor <init>(Lax/Ba/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/e$h;->q:Lax/Ba/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/Ba/e;Lax/Ba/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Ba/e$h;-><init>(Lax/Ba/e;)V

    return-void
.end method

.method private e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/Ba/e$h;->q:Lax/Ba/e;

    .line 8
    .line 9
    invoke-static {v0}, Lax/Ba/e;->c(Lax/Ba/e;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "com.microsoft.live"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "refresh_token"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method


# virtual methods
.method public a(Lax/Ba/r;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/Ba/r;->c()Lax/Ba/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lax/Ba/m;->X:Lax/Ba/m;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/Ba/e$h;->q:Lax/Ba/e;

    .line 10
    .line 11
    invoke-static {p1}, Lax/Ba/e;->b(Lax/Ba/e;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b(Lax/Ba/t;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lax/Ba/t;->a(Lax/Ba/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lax/Ba/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lax/Ba/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/Ba/v;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lax/Ba/e$h;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

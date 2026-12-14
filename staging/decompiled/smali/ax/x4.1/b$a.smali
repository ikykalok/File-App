.class public final Lax/x4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/x4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lax/uc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x4/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lax/x4/b;->c(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lax/x4/b$b;

    .line 6
    .line 7
    const/16 v15, 0x1fff

    .line 8
    .line 9
    const/16 v16, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    invoke-direct/range {v1 .. v16}, Lax/x4/b$b;-><init>(Lax/v4/k;Landroid/content/Intent;Lax/v4/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lax/v4/z;Lax/v4/m;Ljava/lang/String;Lax/v4/q;ILax/uc/g;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lax/x4/b;->d(Lax/x4/b$b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()Lax/x4/b$b;
    .locals 1

    .line 1
    invoke-static {}, Lax/x4/b;->b()Lax/x4/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-static {}, Lax/x4/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d(Lax/x4/b$b;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Lax/x4/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lax/x4/b;->d(Lax/x4/b$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

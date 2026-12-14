.class public Lax/cf/i$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/cf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field final a:Landroid/content/ComponentName;

.field b:I

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Z

.field f:Z

.field g:Z


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lax/cf/i$f;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lax/cf/i$f;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lax/cf/i$f;->f:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lax/cf/i$f;->g:Z

    .line 13
    .line 14
    iput-object p1, p0, Lax/cf/i$f;->a:Landroid/content/ComponentName;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lax/cf/i$f;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/cf/i$f;->e()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lax/cf/i$f;Z)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/cf/i$f;->f(Z)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shizuku:user-service-arg-component"

    .line 7
    .line 8
    iget-object v2, p0, Lax/cf/i$f;->a:Landroid/content/ComponentName;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "shizuku:user-service-arg-debuggable"

    .line 14
    .line 15
    iget-boolean v2, p0, Lax/cf/i$f;->e:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v1, "shizuku:user-service-arg-version-code"

    .line 21
    .line 22
    iget v2, p0, Lax/cf/i$f;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "shizuku:user-service-arg-daemon"

    .line 28
    .line 29
    iget-boolean v2, p0, Lax/cf/i$f;->f:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "shizuku:user-service-arg-use-32-bit-app-process"

    .line 35
    .line 36
    iget-boolean v2, p0, Lax/cf/i$f;->g:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lax/cf/i$f;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "process name suffix must not be null"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v2, "shizuku:user-service-arg-process-name"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lax/cf/i$f;->d:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-string v2, "shizuku:user-service-arg-tag"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v0
.end method

.method private f(Z)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "shizuku:user-service-arg-component"

    .line 7
    .line 8
    iget-object v2, p0, Lax/cf/i$f;->a:Landroid/content/ComponentName;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lax/cf/i$f;->d:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "shizuku:user-service-arg-tag"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v1, "shizuku:user-service-remove"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public c(Z)Lax/cf/i$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/cf/i$f;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lax/cf/i$f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/cf/i$f;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lax/cf/i$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/cf/i$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lax/cf/i$f;
    .locals 0

    .line 1
    iput p1, p0, Lax/cf/i$f;->b:I

    .line 2
    .line 3
    return-object p0
.end method

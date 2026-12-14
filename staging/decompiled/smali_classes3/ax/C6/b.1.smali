.class final Lax/C6/b;
.super Lax/o6/f;
.source "SourceFile"

# interfaces
.implements Lax/C6/m1;


# static fields
.field private static final l:Lax/o6/a$g;

.field private static final m:Lax/o6/a$a;

.field private static final n:Lax/o6/a;

.field private static final o:Lax/t6/a;


# instance fields
.field private final k:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/o6/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/o6/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/C6/b;->l:Lax/o6/a$g;

    .line 7
    .line 8
    new-instance v1, Lax/C6/u2;

    .line 9
    .line 10
    invoke-direct {v1}, Lax/C6/u2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lax/C6/b;->m:Lax/o6/a$a;

    .line 14
    .line 15
    new-instance v2, Lax/o6/a;

    .line 16
    .line 17
    const-string v3, "GoogleAuthService.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lax/o6/a;-><init>(Ljava/lang/String;Lax/o6/a$a;Lax/o6/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lax/C6/b;->n:Lax/o6/a;

    .line 23
    .line 24
    const-string v0, "GoogleAuthServiceClient"

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lax/h6/d;->a([Ljava/lang/String;)Lax/t6/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lax/C6/b;->o:Lax/t6/a;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lax/C6/b;->n:Lax/o6/a;

    .line 2
    .line 3
    sget-object v1, Lax/o6/a$d;->h0:Lax/o6/a$d$c;

    .line 4
    .line 5
    sget-object v2, Lax/o6/f$a;->c:Lax/o6/f$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lax/o6/f;-><init>(Landroid/content/Context;Lax/o6/a;Lax/o6/a$d;Lax/o6/f$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lax/C6/b;->k:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic u(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lax/Q6/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lax/p6/n;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lax/Q6/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lax/C6/b;->o:Lax/t6/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string p2, "The task is already complete."

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lax/t6/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lax/Q6/j;
    .locals 4

    .line 1
    const-string v0, "Account name cannot be null!"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/q6/p;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "Scope cannot be null!"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/q6/p;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lax/n6/e;

    .line 17
    .line 18
    sget-object v2, Lax/h6/e;->l:Lax/n6/e;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->d([Lax/n6/e;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lax/C6/s2;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2, p3}, Lax/C6/s2;-><init>(Lax/C6/b;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(Lax/p6/j;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 p2, 0x5e8

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lax/o6/f;->i(Lcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final d(Lax/C6/g;)Lax/Q6/j;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->a()Lcom/google/android/gms/common/api/internal/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lax/n6/e;

    .line 7
    .line 8
    sget-object v2, Lax/h6/e;->l:Lax/n6/e;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->d([Lax/n6/e;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lax/C6/t2;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lax/C6/t2;-><init>(Lax/C6/b;Lax/C6/g;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/d$a;->b(Lax/p6/j;)Lcom/google/android/gms/common/api/internal/d$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x5e9

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/d$a;->e(I)Lcom/google/android/gms/common/api/internal/d$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/d$a;->a()Lcom/google/android/gms/common/api/internal/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lax/o6/f;->i(Lcom/google/android/gms/common/api/internal/d;)Lax/Q6/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

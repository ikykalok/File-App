.class public final Lax/x4/f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/x4/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lax/v4/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lax/x4/f$a;

.field private static final g:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lax/v4/l;

.field private final c:Lax/v4/m;

.field private final d:Ljava/lang/String;

.field private final e:Lax/v4/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/x4/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/x4/f$a;-><init>(Lax/uc/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/x4/f;->f:Lax/x4/f$a;

    .line 8
    .line 9
    const-class v0, Lax/x4/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getSimpleName(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lax/uc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/x4/f;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lax/v4/l;Lax/v4/m;Ljava/lang/String;Lax/v4/k;)V
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mPKCEManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appKey"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "host"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lax/x4/f;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lax/x4/f;->b:Lax/v4/l;

    .line 32
    .line 33
    iput-object p3, p0, Lax/x4/f;->c:Lax/v4/m;

    .line 34
    .line 35
    iput-object p4, p0, Lax/x4/f;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lax/x4/f;->e:Lax/v4/k;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lax/v4/h;
    .locals 7

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lax/x4/f;->b:Lax/v4/l;

    .line 7
    .line 8
    iget-object v2, p0, Lax/x4/f;->c:Lax/v4/m;

    .line 9
    .line 10
    iget-object v3, p0, Lax/x4/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lax/x4/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lax/x4/f;->e:Lax/v4/k;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lax/v4/l;->d(Lax/v4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/v4/k;)Lax/v4/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Lax/v4/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    sget-object v0, Lax/x4/f;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "Token Request Failed: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/x4/f;->a([Ljava/lang/Void;)Lax/v4/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

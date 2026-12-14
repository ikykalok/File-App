.class final Lax/z6/Rq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic X:Lax/z6/sr;

.field final synthetic q:Landroid/content/Context;


# direct methods
.method constructor <init>(Lax/z6/Sq;Landroid/content/Context;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Rq;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/Rq;->X:Lax/z6/sr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/Rq;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lax/M5/a;->a(Landroid/content/Context;)Lax/M5/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/Rq;->X:Lax/z6/sr;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lax/z6/sr;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lax/n6/i; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lax/n6/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_2
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_3
    move-exception v0

    .line 20
    :goto_0
    iget-object v1, p0, Lax/z6/Rq;->X:Lax/z6/sr;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    const-string v1, "Exception while getting advertising Id info"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

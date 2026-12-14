.class Lax/Ba/z;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/Ba/c;

.field private b:Lax/Ba/f;

.field private c:Lax/Ba/t;

.field private final d:Lax/Ba/y;


# direct methods
.method public constructor <init>(Lax/Ba/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lax/Ba/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lax/Ba/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/Ba/z;->a:Lax/Ba/c;

    .line 12
    .line 13
    iput-object p1, p0, Lax/Ba/z;->d:Lax/Ba/y;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method


# virtual methods
.method public a(Lax/Ba/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/z;->a:Lax/Ba/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Ba/c;->a(Lax/Ba/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs b([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lax/Ba/z;->d:Lax/Ba/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/Ba/y;->b()Lax/Ba/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lax/Ba/z;->c:Lax/Ba/t;
    :try_end_0
    .catch Lax/Ba/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iput-object p1, p0, Lax/Ba/z;->b:Lax/Ba/f;

    .line 12
    .line 13
    :goto_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method protected c(Ljava/lang/Void;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lax/Ba/z;->c:Lax/Ba/t;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lax/Ba/z;->a:Lax/Ba/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/Ba/c;->c(Lax/Ba/t;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lax/Ba/z;->b:Lax/Ba/f;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/Ba/z;->a:Lax/Ba/c;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lax/Ba/c;->b(Lax/Ba/f;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lax/Ba/f;

    .line 25
    .line 26
    const-string v0, "An error occured on the client during the operation."

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lax/Ba/f;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lax/Ba/z;->a:Lax/Ba/c;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lax/Ba/c;->b(Lax/Ba/f;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Ba/z;->b([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Ba/z;->c(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

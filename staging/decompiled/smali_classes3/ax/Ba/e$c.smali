.class Lax/Ba/e$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Ba/e;->k(Ljava/lang/Iterable;Ljava/lang/Object;Lax/Ba/g;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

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
.field final synthetic a:Z

.field final synthetic b:Lax/Ba/g;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Iterable;

.field final synthetic e:Lax/Ba/e;


# direct methods
.method constructor <init>(Lax/Ba/e;ZLax/Ba/g;Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ba/e$c;->e:Lax/Ba/e;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/Ba/e$c;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lax/Ba/e$c;->b:Lax/Ba/g;

    .line 6
    .line 7
    iput-object p4, p0, Lax/Ba/e$c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lax/Ba/e$c;->d:Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1
    iget-boolean p1, p0, Lax/Ba/e$c;->a:Z

    .line 2
    .line 3
    const-string v0, "LiveAuthClient"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "Access token still valid, so using it."

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/Ba/e$c;->b:Lax/Ba/g;

    .line 13
    .line 14
    sget-object v0, Lax/Ba/j;->X:Lax/Ba/j;

    .line 15
    .line 16
    iget-object v1, p0, Lax/Ba/e$c;->e:Lax/Ba/e;

    .line 17
    .line 18
    invoke-static {v1}, Lax/Ba/e;->a(Lax/Ba/e;)Lax/Ba/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lax/Ba/e$c;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Lax/Ba/g;->a(Lax/Ba/j;Lax/Ba/h;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lax/Ba/e$c;->e:Lax/Ba/e;

    .line 29
    .line 30
    iget-object v1, p0, Lax/Ba/e$c;->d:Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lax/Ba/e;->n(Ljava/lang/Iterable;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string p1, "Used refresh token to refresh access and refresh tokens."

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lax/Ba/e$c;->b:Lax/Ba/g;

    .line 48
    .line 49
    sget-object v0, Lax/Ba/j;->X:Lax/Ba/j;

    .line 50
    .line 51
    iget-object v1, p0, Lax/Ba/e$c;->e:Lax/Ba/e;

    .line 52
    .line 53
    invoke-static {v1}, Lax/Ba/e;->a(Lax/Ba/e;)Lax/Ba/h;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lax/Ba/e$c;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, v0, v1, v2}, Lax/Ba/g;->a(Lax/Ba/j;Lax/Ba/h;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string p1, "All tokens expired, you need to call login() to initiate interactive logon"

    .line 64
    .line 65
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lax/Ba/e$c;->b:Lax/Ba/g;

    .line 69
    .line 70
    sget-object v0, Lax/Ba/j;->Y:Lax/Ba/j;

    .line 71
    .line 72
    iget-object v1, p0, Lax/Ba/e$c;->e:Lax/Ba/e;

    .line 73
    .line 74
    invoke-virtual {v1}, Lax/Ba/e;->g()Lax/Ba/h;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lax/Ba/e$c;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1, v0, v1, v2}, Lax/Ba/g;->a(Lax/Ba/j;Lax/Ba/h;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Ba/e$c;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

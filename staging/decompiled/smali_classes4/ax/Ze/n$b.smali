.class final Lax/Ze/n$b;
.super Lax/Ze/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ze/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Ze/n<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lax/Ze/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ze/c<",
            "TResponseT;",
            "Lax/Ze/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field private final e:Z


# direct methods
.method constructor <init>(Lax/Ze/C;Lokhttp3/Call$Factory;Lax/Ze/i;Lax/Ze/c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/C;",
            "Lokhttp3/Call$Factory;",
            "Lax/Ze/i<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lax/Ze/c<",
            "TResponseT;",
            "Lax/Ze/b<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Ze/n;-><init>(Lax/Ze/C;Lokhttp3/Call$Factory;Lax/Ze/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lax/Ze/n$b;->d:Lax/Ze/c;

    .line 5
    .line 6
    iput-boolean p5, p0, Lax/Ze/n$b;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected c(Lax/Ze/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ze/n$b;->d:Lax/Ze/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Ze/c;->b(Lax/Ze/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/Ze/b;

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p2, p2, v0

    .line 13
    .line 14
    check-cast p2, Lax/kc/e;

    .line 15
    .line 16
    :try_start_0
    iget-boolean v0, p0, Lax/Ze/n$b;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p2}, Lax/Ze/p;->b(Lax/Ze/b;Lax/kc/e;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p2}, Lax/Ze/p;->a(Lax/Ze/b;Lax/kc/e;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :goto_0
    invoke-static {p1, p2}, Lax/Ze/p;->d(Ljava/lang/Exception;Lax/kc/e;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

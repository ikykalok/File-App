.class final Lax/Ze/n$a;
.super Lax/Ze/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ze/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lax/Ze/n<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field private final d:Lax/Ze/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ze/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Ze/C;Lokhttp3/Call$Factory;Lax/Ze/i;Lax/Ze/c;)V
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
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Ze/n;-><init>(Lax/Ze/C;Lokhttp3/Call$Factory;Lax/Ze/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lax/Ze/n$a;->d:Lax/Ze/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(Lax/Ze/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ze/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lax/Ze/n$a;->d:Lax/Ze/c;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lax/Ze/c;->b(Lax/Ze/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

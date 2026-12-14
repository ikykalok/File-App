.class final Lax/z6/gk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q6/c$b;


# instance fields
.field final synthetic q:Lax/z6/sr;


# direct methods
.method constructor <init>(Lax/z6/hk;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/gk;->q:Lax/z6/sr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P0(Lax/n6/c;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "Connection failed."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/gk;->q:Lax/z6/sr;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

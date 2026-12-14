.class final Lax/z6/Aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Bj;


# instance fields
.field final synthetic a:Lax/z6/sr;


# direct methods
.method constructor <init>(Lax/z6/Cj;Lax/z6/sr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Aj;->a:Lax/z6/sr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Aj;->a:Lax/z6/sr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/sl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/z6/sl;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/Aj;->a:Lax/z6/sr;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lax/z6/sr;->d(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

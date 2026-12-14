.class public abstract Lax/Ya/e;
.super Lax/Wa/a;
.source "SourceFile"

# interfaces
.implements Lax/Wa/b;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Wa/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Ya/e;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public c(Lax/Wa/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/Ya/e;->d(Lax/Wa/c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/Xa/a;->Z:Lax/Xa/a;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lax/Wa/c;->a(Lax/Xa/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Wa/c;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lax/Ya/e;->a:I

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Lax/Wa/c;->c()B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Lax/c/a;

    .line 19
    .line 20
    const-string v0, "At least one byte remained after reading the return code. Is this response aligned properly?"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lax/c/a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :catch_0
    return-void
.end method

.method public abstract d(Lax/Wa/c;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.class public Lax/B9/h;
.super Lax/B9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/B9/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lax/B9/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/B9/b;-><init>(Lax/B9/a;)V

    return-void
.end method

.method public constructor <init>(Lax/B9/a;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/B9/b;-><init>(Lax/B9/a;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Lax/G9/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/B9/b;->a:Lax/B9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/B9/a;->getValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v1, v0

    .line 8
    invoke-virtual {p1, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Lax/F9/b;->c:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->q(Ljava/lang/String;Ljava/nio/charset/Charset;)Lax/G9/a;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public d(Lax/G9/a;)Lax/B9/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "*>;)",
            "Lax/B9/h;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lax/F9/b;->c:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lax/G9/a;->H(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lax/B9/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0
.end method

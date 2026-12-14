.class Lax/S9/g$a$a;
.super Lax/O9/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S9/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private h:Lax/O9/b;

.field private final i:Lax/K9/d;

.field final synthetic j:Lax/S9/g$a;


# direct methods
.method constructor <init>(Lax/S9/g$a;Lax/O9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/K9/f;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/S9/g$a$a;->j:Lax/S9/g$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/O9/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/S9/g$a$a;->h:Lax/O9/b;

    .line 7
    .line 8
    invoke-static {p1}, Lax/S9/g$a;->n(Lax/S9/g$a;)Ljavax/crypto/SecretKey;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p1, p1, Lax/S9/g$a;->g:Lax/S9/g;

    .line 13
    .line 14
    invoke-static {p1}, Lax/S9/g;->c(Lax/S9/g;)Lax/K9/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Lax/S9/g;->d(Ljavax/crypto/SecretKey;Lax/K9/g;)Lax/K9/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax/S9/g$a$a;->i:Lax/K9/d;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic b0(Lax/S9/g$a$a;)Lax/K9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/S9/g$a$a;->i:Lax/K9/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i(Lax/G9/a;)Lax/G9/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/G9/a<",
            "+",
            "Lax/G9/a<",
            "*>;>;)",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/g$a$a;->i:Lax/K9/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/G9/a;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lax/G9/a;->S()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lax/G9/a;->c()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-interface {v0, v1, v2, v3}, Lax/K9/d;->b([BII)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lax/S9/g$a$a;->h:Lax/O9/b;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lax/G9/a;->i(Lax/G9/a;)Lax/G9/a;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public j(B)Lax/G9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/g$a$a;->i:Lax/K9/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/K9/d;->d(B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/S9/g$a$a;->h:Lax/O9/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public p([BII)Lax/G9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lax/G9/a<",
            "Lax/O9/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/S9/g$a$a;->i:Lax/K9/d;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/K9/d;->b([BII)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/S9/g$a$a;->h:Lax/O9/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lax/G9/a;->p([BII)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

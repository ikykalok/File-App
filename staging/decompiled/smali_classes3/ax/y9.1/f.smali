.class public Lax/y9/f;
.super Lax/x9/q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/x9/g;)V
    .locals 2

    const/4 v0, 0x4

    .line 2
    sget-object v1, Lax/x9/m;->u0:Lax/x9/m;

    invoke-direct {p0, v0, p1, v1}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;)V

    return-void
.end method


# virtual methods
.method protected j(Lax/O9/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected m(Lax/O9/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 8
    .line 9
    .line 10
    return-void
.end method

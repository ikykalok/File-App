.class public Lax/y9/g;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private e:Lax/x9/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lax/O9/b;->Y()Lax/G9/a;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/y9/g;->e:Lax/x9/i;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

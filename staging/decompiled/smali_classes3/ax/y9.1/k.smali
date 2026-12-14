.class public Lax/y9/k;
.super Lax/x9/q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/x9/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/x9/g;J)V
    .locals 8

    .line 2
    sget-object v3, Lax/x9/m;->Z:Lax/x9/m;

    const-wide/16 v6, 0x0

    const/4 v1, 0x4

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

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
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 8
    .line 9
    .line 10
    return-void
.end method

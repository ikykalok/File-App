.class public Lax/Qe/u;
.super Lax/Qe/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/Qe/f;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/io/InputStream;Lax/Qe/c;)Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance p2, Lax/Qe/H;

    .line 2
    .line 3
    new-instance v0, Lax/Ye/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lax/Qe/f;->X:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lax/Ye/c;-><init>(ZI)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Lax/Qe/H;-><init>(Ljava/io/InputStream;Lax/Ye/f;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/Qe/f;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e(Lax/Qe/s;Lax/Qe/c;)Lax/Qe/s;
    .locals 3

    .line 1
    new-instance p2, Lax/Qe/I;

    .line 2
    .line 3
    new-instance v0, Lax/Ye/c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lax/Qe/f;->X:I

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lax/Ye/c;-><init>(ZI)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Lax/Qe/I;-><init>(Lax/Qe/s;Lax/Ye/f;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

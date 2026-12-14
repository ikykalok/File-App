.class public Lax/he/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private transient X:Lax/fe/f;

.field private transient q:Lax/fe/c;


# direct methods
.method public constructor <init>(Lax/fe/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lax/he/b;->a(Lax/fe/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a(Lax/fe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/he/b;->q:Lax/fe/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/fe/c;->s()Lax/fe/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lax/fe/m;->q()Lax/fe/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lax/he/b;->X:Lax/fe/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lax/he/b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lax/he/b;

    .line 12
    .line 13
    iget-object v0, p0, Lax/he/b;->q:Lax/fe/c;

    .line 14
    .line 15
    iget-object p1, p1, Lax/he/b;->q:Lax/fe/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lax/Kd/t;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/he/b;->q:Lax/fe/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/t;->o()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/he/b;->q:Lax/fe/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Kd/t;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

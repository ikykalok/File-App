.class public Lax/y9/u;
.super Lax/x9/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/y9/u$a;
    }
.end annotation


# instance fields
.field private final e:Lax/x9/i;

.field private final f:Lax/y9/u$a;

.field private final g:Lax/s9/b;

.field private final h:[B

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/x9/g;JJLax/y9/u$a;Lax/x9/i;Lax/s9/b;Ljava/util/Set;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/g;",
            "JJ",
            "Lax/y9/u$a;",
            "Lax/x9/i;",
            "Lax/s9/b;",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    const/16 v1, 0x21

    .line 2
    .line 3
    sget-object v3, Lax/x9/m;->y0:Lax/x9/m;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    .line 10
    .line 11
    .line 12
    iput-object p7, p0, Lax/y9/u;->e:Lax/x9/i;

    .line 13
    .line 14
    iput-object p6, p0, Lax/y9/u;->f:Lax/y9/u$a;

    .line 15
    .line 16
    move-object/from16 p1, p8

    .line 17
    .line 18
    iput-object p1, p0, Lax/y9/u;->g:Lax/s9/b;

    .line 19
    .line 20
    if-nez p10, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 p1, p10

    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lax/y9/u;->h:[B

    .line 29
    .line 30
    move-object/from16 p1, p9

    .line 31
    .line 32
    iput-object p1, p0, Lax/y9/u;->i:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 2

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/y9/u;->f:Lax/y9/u$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/y9/u$a;->getValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v1, v0

    .line 13
    int-to-byte v0, v1

    .line 14
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/y9/u;->g:Lax/s9/b;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lax/s9/b;->getValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v1, v0

    .line 28
    int-to-byte v0, v1

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lax/y9/u;->h:[B

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    int-to-long v0, v0

    .line 36
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x60

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lax/O9/b;->X()Lax/G9/a;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lax/y9/u;->i:Ljava/util/Set;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v0}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    :goto_1
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lax/y9/u;->e:Lax/x9/i;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lax/y9/u;->h:[B

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.class public Lax/y9/n;
.super Lax/x9/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/y9/n$a;
    }
.end annotation


# instance fields
.field private f:Lax/s9/b;

.field private final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/y9/n$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:J

.field private final i:Lax/x9/i;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/x9/g;JJLax/x9/i;Lax/s9/b;Ljava/util/Set;JLjava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/g;",
            "JJ",
            "Lax/x9/i;",
            "Lax/s9/b;",
            "Ljava/util/Set<",
            "Lax/y9/n$a;",
            ">;J",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    const/16 v1, 0x21

    .line 2
    .line 3
    sget-object v3, Lax/x9/m;->v0:Lax/x9/m;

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
    move/from16 v8, p12

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lax/x9/p;-><init>(ILax/x9/g;Lax/x9/m;JJI)V

    .line 12
    .line 13
    .line 14
    move-object/from16 p1, p7

    .line 15
    .line 16
    iput-object p1, p0, Lax/y9/n;->f:Lax/s9/b;

    .line 17
    .line 18
    move-object/from16 p1, p8

    .line 19
    .line 20
    iput-object p1, p0, Lax/y9/n;->g:Ljava/util/Set;

    .line 21
    .line 22
    move-wide/from16 p1, p9

    .line 23
    .line 24
    iput-wide p1, p0, Lax/y9/n;->h:J

    .line 25
    .line 26
    iput-object p6, p0, Lax/y9/n;->i:Lax/x9/i;

    .line 27
    .line 28
    if-nez p11, :cond_0

    .line 29
    .line 30
    const-string p1, "*"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object/from16 p1, p11

    .line 34
    .line 35
    :goto_0
    iput-object p1, p0, Lax/y9/n;->j:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 3

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/y9/n;->f:Lax/s9/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/s9/b;->getValue()J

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
    iget-object v0, p0, Lax/y9/n;->g:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {v0}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    long-to-int v1, v0

    .line 24
    int-to-byte v0, v1

    .line 25
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lax/y9/n;->h:J

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/y9/n;->i:Lax/x9/i;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lax/x9/i;->b(Lax/O9/b;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x60

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lax/y9/n;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lax/x9/p;->f()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/high16 v1, 0x10000

    .line 59
    .line 60
    invoke-virtual {p0}, Lax/x9/q;->d()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-int v2, v2, v1

    .line 65
    .line 66
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lax/y9/n;->j:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lax/O9/b;->Z(Ljava/lang/String;)Lax/G9/a;

    .line 77
    .line 78
    .line 79
    return-void
.end method

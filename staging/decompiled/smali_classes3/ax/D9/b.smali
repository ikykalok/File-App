.class public Lax/D9/b;
.super Lax/D9/f;
.source "SourceFile"


# static fields
.field private static final j:Lax/Me/d;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lax/D9/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:[B

.field private e:Lax/D9/i;

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Lax/D9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/D9/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/D9/b;->j:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/D9/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lax/G9/a$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/D9/b;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lax/D9/b;->g:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/G9/a;->T(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lax/D9/g;

    .line 11
    .line 12
    invoke-direct {v0}, Lax/D9/g;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lax/D9/g;->e(Lax/G9/a$c;)Lax/D9/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lax/D9/b;->i:Lax/D9/g;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private i(Lax/G9/a$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/D9/b;->c:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lax/D9/e;->l0:Lax/D9/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lax/G9/a;->J()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lax/D9/b;->f:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lax/D9/b;->g:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private j(Lax/G9/a$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/D9/b;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lax/D9/b;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lax/G9/a;->T(I)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lax/F9/b;->c:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    iget v1, p0, Lax/D9/b;->a:I

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->H(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lax/D9/b;->h:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private k(Lax/G9/a$c;)V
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
    move-result v0

    .line 5
    iput v0, p0, Lax/D9/b;->a:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lax/G9/a;->P()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lax/D9/b;->b:I

    .line 16
    .line 17
    return-void
.end method

.method private l(Lax/G9/a$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/D9/b;->c:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lax/D9/e;->k0:Lax/D9/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lax/D9/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/D9/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/D9/i;->b(Lax/G9/a$c;)Lax/D9/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lax/D9/b;->e:Lax/D9/i;

    .line 21
    .line 22
    sget-object v0, Lax/D9/b;->j:Lax/Me/d;

    .line 23
    .line 24
    const-string v1, "Windows version = {}"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lax/Me/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public b()Ljava/util/EnumSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/EnumSet<",
            "Lax/D9/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/D9/b;->c:Ljava/util/EnumSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D9/b;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/D9/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D9/b;->i:Lax/D9/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D9/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lax/D9/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/D9/b;->e:Lax/D9/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Lax/G9/a$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/F9/b;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lax/G9/a;->H(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lax/D9/b;->k(Lax/G9/a$c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lax/G9/a;->N()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-class v0, Lax/D9/e;

    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lax/F9/c$a;->d(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lax/D9/b;->c:Ljava/util/EnumSet;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lax/G9/a;->G(I)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lax/D9/b;->d:[B

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lax/G9/a;->U(I)Lax/G9/a;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lax/D9/b;->i(Lax/G9/a$c;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lax/D9/b;->l(Lax/G9/a$c;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lax/D9/b;->j(Lax/G9/a$c;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lax/D9/b;->h(Lax/G9/a$c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "NtlmChallenge{\n  targetName=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/D9/b;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "\',\n  negotiateFlags="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/D9/b;->c:Ljava/util/EnumSet;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",\n  serverChallenge="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lax/D9/b;->d:[B

    .line 32
    .line 33
    invoke-static {v1}, Lax/F9/a;->a([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ",\n  version="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lax/D9/b;->e:Lax/D9/i;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ",\n  targetInfo="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lax/D9/b;->i:Lax/D9/g;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, "\n"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x7d

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

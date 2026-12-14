.class public Lax/He/o;
.super Lax/He/b;
.source "SourceFile"


# static fields
.field private static final e:Lax/Le/m;


# instance fields
.field private b:Lax/Le/b;

.field private c:Lax/He/b$a;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Le/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Le/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/He/o;->e:Lax/Le/m;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/He/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/He/o;->d:I

    .line 6
    .line 7
    new-instance v0, Lax/Le/b;

    .line 8
    .line 9
    sget-object v1, Lax/He/o;->e:Lax/Le/m;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lax/Le/b;-><init>(Lax/Le/m;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lax/He/o;->b:Lax/Le/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lax/He/o;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/Ge/b;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()F
    .locals 3

    .line 1
    iget v0, p0, Lax/He/o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const v2, 0x3f7d70a4    # 0.99f

    .line 5
    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v1, p0, Lax/He/o;->d:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float v2, v2, v1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr v0, v2

    .line 24
    return v0

    .line 25
    :cond_1
    return v2
.end method

.method public e()Lax/He/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/o;->c:Lax/He/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f([BII)Lax/He/b$a;
    .locals 3

    .line 1
    add-int/2addr p3, p2

    .line 2
    :goto_0
    if-ge p2, p3, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Lax/He/o;->b:Lax/Le/b;

    .line 5
    .line 6
    aget-byte v1, p1, p2

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/Le/b;->c(B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lax/He/b$a;->Y:Lax/He/b$a;

    .line 16
    .line 17
    iput-object p1, p0, Lax/He/o;->c:Lax/He/b$a;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    sget-object p1, Lax/He/b$a;->X:Lax/He/b$a;

    .line 24
    .line 25
    iput-object p1, p0, Lax/He/o;->c:Lax/He/b$a;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lax/He/o;->b:Lax/Le/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/Le/b;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lt v0, v2, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lax/He/o;->d:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lax/He/o;->d:I

    .line 42
    .line 43
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_1
    iget-object p1, p0, Lax/He/o;->c:Lax/He/b$a;

    .line 47
    .line 48
    sget-object p2, Lax/He/b$a;->q:Lax/He/b$a;

    .line 49
    .line 50
    if-ne p1, p2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lax/He/o;->d()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const p2, 0x3f733333    # 0.95f

    .line 57
    .line 58
    .line 59
    cmpl-float p1, p1, p2

    .line 60
    .line 61
    if-lez p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lax/He/b$a;->X:Lax/He/b$a;

    .line 64
    .line 65
    iput-object p1, p0, Lax/He/o;->c:Lax/He/b$a;

    .line 66
    .line 67
    :cond_4
    iget-object p1, p0, Lax/He/o;->c:Lax/He/b$a;

    .line 68
    .line 69
    return-object p1
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/o;->b:Lax/Le/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Le/b;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lax/He/o;->d:I

    .line 8
    .line 9
    sget-object v0, Lax/He/b$a;->q:Lax/He/b$a;

    .line 10
    .line 11
    iput-object v0, p0, Lax/He/o;->c:Lax/He/b$a;

    .line 12
    .line 13
    return-void
.end method

.class public Lax/He/f;
.super Lax/He/b;
.source "SourceFile"


# static fields
.field private static final f:Lax/Le/g;

.field private static final g:Lax/Le/h;

.field private static final h:Lax/Le/i;

.field private static final i:Lax/Le/j;


# instance fields
.field private b:[Lax/Le/b;

.field private c:I

.field private d:Lax/He/b$a;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Le/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Le/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/He/f;->f:Lax/Le/g;

    .line 7
    .line 8
    new-instance v0, Lax/Le/h;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/Le/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/He/f;->g:Lax/Le/h;

    .line 14
    .line 15
    new-instance v0, Lax/Le/i;

    .line 16
    .line 17
    invoke-direct {v0}, Lax/Le/i;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lax/He/f;->h:Lax/Le/i;

    .line 21
    .line 22
    new-instance v0, Lax/Le/j;

    .line 23
    .line 24
    invoke-direct {v0}, Lax/Le/j;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lax/He/f;->i:Lax/Le/j;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/He/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lax/Le/b;

    .line 6
    .line 7
    iput-object v0, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 8
    .line 9
    new-instance v1, Lax/Le/b;

    .line 10
    .line 11
    sget-object v2, Lax/He/f;->f:Lax/Le/g;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lax/Le/b;-><init>(Lax/Le/m;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget-object v0, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 20
    .line 21
    new-instance v1, Lax/Le/b;

    .line 22
    .line 23
    sget-object v2, Lax/He/f;->g:Lax/Le/h;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lax/Le/b;-><init>(Lax/Le/m;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    iget-object v0, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 32
    .line 33
    new-instance v1, Lax/Le/b;

    .line 34
    .line 35
    sget-object v2, Lax/He/f;->h:Lax/Le/i;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lax/Le/b;-><init>(Lax/Le/m;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    iget-object v0, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 44
    .line 45
    new-instance v1, Lax/Le/b;

    .line 46
    .line 47
    sget-object v2, Lax/He/f;->i:Lax/Le/j;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lax/Le/b;-><init>(Lax/Le/m;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    invoke-virtual {p0}, Lax/He/f;->j()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()F
    .locals 1

    .line 1
    const v0, 0x3f7d70a4    # 0.99f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public e()Lax/He/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/f;->d:Lax/He/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f([BII)Lax/He/b$a;
    .locals 6

    .line 1
    add-int/2addr p3, p2

    .line 2
    :goto_0
    if-ge p2, p3, :cond_4

    .line 3
    .line 4
    iget-object v0, p0, Lax/He/f;->d:Lax/He/b$a;

    .line 5
    .line 6
    sget-object v1, Lax/He/b$a;->q:Lax/He/b$a;

    .line 7
    .line 8
    if-ne v0, v1, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lax/He/f;->c:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    :goto_1
    if-ltz v0, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 17
    .line 18
    aget-object v2, v2, v0

    .line 19
    .line 20
    aget-byte v3, p1, p2

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lax/Le/b;->c(B)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v1, :cond_1

    .line 27
    .line 28
    iget v2, p0, Lax/He/f;->c:I

    .line 29
    .line 30
    sub-int/2addr v2, v1

    .line 31
    iput v2, p0, Lax/He/f;->c:I

    .line 32
    .line 33
    if-gtz v2, :cond_0

    .line 34
    .line 35
    sget-object p1, Lax/He/b$a;->Y:Lax/He/b$a;

    .line 36
    .line 37
    iput-object p1, p0, Lax/He/f;->d:Lax/He/b$a;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 43
    .line 44
    aget-object v4, v3, v2

    .line 45
    .line 46
    aget-object v5, v3, v0

    .line 47
    .line 48
    aput-object v5, v3, v2

    .line 49
    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v3, 0x2

    .line 54
    if-ne v2, v3, :cond_2

    .line 55
    .line 56
    sget-object p1, Lax/He/b$a;->X:Lax/He/b$a;

    .line 57
    .line 58
    iput-object p1, p0, Lax/He/f;->d:Lax/He/b$a;

    .line 59
    .line 60
    iget-object p1, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 61
    .line 62
    aget-object p1, p1, v0

    .line 63
    .line 64
    invoke-virtual {p1}, Lax/Le/b;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lax/He/f;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Lax/He/f;->d:Lax/He/b$a;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object p1, p0, Lax/He/f;->d:Lax/He/b$a;

    .line 80
    .line 81
    return-object p1
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lax/He/b$a;->q:Lax/He/b$a;

    .line 2
    .line 3
    iput-object v0, p0, Lax/He/f;->d:Lax/He/b$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lax/He/f;->b:[Lax/Le/b;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/Le/b;->d()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length v0, v1

    .line 20
    iput v0, p0, Lax/He/f;->c:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lax/He/f;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

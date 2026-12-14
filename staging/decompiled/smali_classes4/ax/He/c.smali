.class public Lax/He/c;
.super Lax/He/b;
.source "SourceFile"


# static fields
.field private static final g:Lax/Le/m;


# instance fields
.field private b:Lax/Le/b;

.field private c:Lax/He/b$a;

.field private d:Lax/Ie/a;

.field private e:Lax/Je/c;

.field private f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Le/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Le/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/He/c;->g:Lax/Le/m;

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
    new-instance v0, Lax/Le/b;

    .line 5
    .line 6
    sget-object v1, Lax/He/c;->g:Lax/Le/m;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/Le/b;-><init>(Lax/Le/m;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/He/c;->b:Lax/Le/b;

    .line 12
    .line 13
    new-instance v0, Lax/Ie/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lax/Ie/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lax/He/c;->d:Lax/Ie/a;

    .line 19
    .line 20
    new-instance v0, Lax/Je/c;

    .line 21
    .line 22
    invoke-direct {v0}, Lax/Je/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lax/He/c;->e:Lax/Je/c;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lax/He/c;->f:[B

    .line 31
    .line 32
    invoke-virtual {p0}, Lax/He/c;->j()V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/Ge/b;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lax/He/c;->d:Lax/Ie/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Ie/b;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lax/He/c;->e:Lax/Je/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/Je/b;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public e()Lax/He/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/He/c;->c:Lax/He/b$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f([BII)Lax/He/b$a;
    .locals 6

    .line 1
    add-int/2addr p3, p2

    .line 2
    move v0, p2

    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, p3, :cond_4

    .line 6
    .line 7
    iget-object v3, p0, Lax/He/c;->b:Lax/Le/b;

    .line 8
    .line 9
    aget-byte v4, p1, v0

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lax/Le/b;->c(B)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lax/He/b$a;->Y:Lax/He/b$a;

    .line 18
    .line 19
    iput-object p2, p0, Lax/He/c;->c:Lax/He/b$a;

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v4, 0x2

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    sget-object p2, Lax/He/b$a;->X:Lax/He/b$a;

    .line 26
    .line 27
    iput-object p2, p0, Lax/He/c;->c:Lax/He/b$a;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-nez v3, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lax/He/c;->b:Lax/Le/b;

    .line 33
    .line 34
    invoke-virtual {v3}, Lax/Le/b;->b()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v0, p2, :cond_2

    .line 39
    .line 40
    iget-object v4, p0, Lax/He/c;->f:[B

    .line 41
    .line 42
    aget-byte v5, p1, p2

    .line 43
    .line 44
    aput-byte v5, v4, v2

    .line 45
    .line 46
    iget-object v2, p0, Lax/He/c;->d:Lax/Ie/a;

    .line 47
    .line 48
    invoke-virtual {v2, v4, v1, v3}, Lax/Ie/b;->d([BII)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lax/He/c;->e:Lax/Je/c;

    .line 52
    .line 53
    iget-object v4, p0, Lax/He/c;->f:[B

    .line 54
    .line 55
    invoke-virtual {v2, v4, v1, v3}, Lax/Je/b;->d([BII)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v1, p0, Lax/He/c;->d:Lax/Ie/a;

    .line 60
    .line 61
    add-int/lit8 v2, v0, -0x1

    .line 62
    .line 63
    invoke-virtual {v1, p1, v2, v3}, Lax/Ie/b;->d([BII)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lax/He/c;->e:Lax/Je/c;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v2, v3}, Lax/Je/b;->d([BII)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    iget-object p2, p0, Lax/He/c;->f:[B

    .line 75
    .line 76
    sub-int/2addr p3, v2

    .line 77
    aget-byte p1, p1, p3

    .line 78
    .line 79
    aput-byte p1, p2, v1

    .line 80
    .line 81
    iget-object p1, p0, Lax/He/c;->c:Lax/He/b$a;

    .line 82
    .line 83
    sget-object p2, Lax/He/b$a;->q:Lax/He/b$a;

    .line 84
    .line 85
    if-ne p1, p2, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lax/He/c;->d:Lax/Ie/a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lax/Ie/b;->c()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Lax/He/c;->d()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const p2, 0x3f733333    # 0.95f

    .line 100
    .line 101
    .line 102
    cmpl-float p1, p1, p2

    .line 103
    .line 104
    if-lez p1, :cond_5

    .line 105
    .line 106
    sget-object p1, Lax/He/b$a;->X:Lax/He/b$a;

    .line 107
    .line 108
    iput-object p1, p0, Lax/He/c;->c:Lax/He/b$a;

    .line 109
    .line 110
    :cond_5
    iget-object p1, p0, Lax/He/c;->c:Lax/He/b$a;

    .line 111
    .line 112
    return-object p1
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/He/c;->b:Lax/Le/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Le/b;->d()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax/He/b$a;->q:Lax/He/b$a;

    .line 7
    .line 8
    iput-object v0, p0, Lax/He/c;->c:Lax/He/b$a;

    .line 9
    .line 10
    iget-object v0, p0, Lax/He/c;->d:Lax/Ie/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/Ie/b;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lax/He/c;->e:Lax/Je/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/Je/b;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lax/He/c;->f:[B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

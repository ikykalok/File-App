.class Lax/dc/m0;
.super Lax/dc/P;
.source "SourceFile"


# static fields
.field static final n1:I

.field static final o1:I


# instance fields
.field private i1:I

.field private j1:I

.field private k1:I

.field private l1:I

.field private m1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "jcifs.smb.client.listSize"

    .line 2
    .line 3
    const v1, 0xffff

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lax/dc/m0;->n1:I

    .line 11
    .line 12
    const-string v0, "jcifs.smb.client.listCount"

    .line 13
    .line 14
    const/16 v1, 0xc8

    .line 15
    .line 16
    invoke-static {v0, v1}, Lax/Xb/a;->d(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lax/dc/m0;->o1:I

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lax/dc/P;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lax/dc/m0;->l1:I

    .line 6
    .line 7
    const-string v1, "\\"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lax/dc/s;->C0:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lax/dc/s;->C0:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    iput-object p2, p0, Lax/dc/m0;->m1:Ljava/lang/String;

    .line 36
    .line 37
    and-int/lit8 p1, p3, 0x37

    .line 38
    .line 39
    iput p1, p0, Lax/dc/m0;->i1:I

    .line 40
    .line 41
    const/16 p1, 0x32

    .line 42
    .line 43
    iput-byte p1, p0, Lax/dc/s;->Y:B

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-byte p1, p0, Lax/dc/P;->d1:B

    .line 47
    .line 48
    iput v0, p0, Lax/dc/m0;->j1:I

    .line 49
    .line 50
    const/16 p1, 0x104

    .line 51
    .line 52
    iput p1, p0, Lax/dc/m0;->k1:I

    .line 53
    .line 54
    iput v0, p0, Lax/dc/P;->X0:I

    .line 55
    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    iput p1, p0, Lax/dc/P;->Y0:I

    .line 59
    .line 60
    sget p1, Lax/dc/m0;->n1:I

    .line 61
    .line 62
    iput p1, p0, Lax/dc/P;->Z0:I

    .line 63
    .line 64
    iput-byte v0, p0, Lax/dc/P;->a1:B

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method F([BI)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method G([BI)I
    .locals 3

    .line 1
    iget v0, p0, Lax/dc/m0;->i1:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {v0, v1, p1, p2}, Lax/dc/s;->w(J[BI)V

    .line 5
    .line 6
    .line 7
    add-int/lit8 v0, p2, 0x2

    .line 8
    .line 9
    sget v1, Lax/dc/m0;->o1:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    invoke-static {v1, v2, p1, v0}, Lax/dc/s;->w(J[BI)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x4

    .line 16
    .line 17
    iget v1, p0, Lax/dc/m0;->j1:I

    .line 18
    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {v1, v2, p1, v0}, Lax/dc/s;->w(J[BI)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, p2, 0x6

    .line 24
    .line 25
    iget v1, p0, Lax/dc/m0;->k1:I

    .line 26
    .line 27
    int-to-long v1, v1

    .line 28
    invoke-static {v1, v2, p1, v0}, Lax/dc/s;->w(J[BI)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, p2, 0x8

    .line 32
    .line 33
    iget v1, p0, Lax/dc/m0;->l1:I

    .line 34
    .line 35
    int-to-long v1, v1

    .line 36
    invoke-static {v1, v2, p1, v0}, Lax/dc/s;->x(J[BI)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, p2, 0xc

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lax/dc/s;->C0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lax/dc/m0;->m1:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1, p1, v0}, Lax/dc/s;->A(Ljava/lang/String;[BI)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr v0, p1

    .line 65
    sub-int/2addr v0, p2

    .line 66
    return v0
.end method

.method H([BI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    iget-byte v1, p0, Lax/dc/P;->d1:B

    .line 4
    .line 5
    aput-byte v1, p1, p2

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aput-byte p2, p1, v0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Trans2FindFirst2["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lax/dc/P;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ",searchAttributes=0x"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lax/dc/m0;->i1:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v2, v3}, Lax/ec/d;->c(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ",searchCount="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget v2, Lax/dc/m0;->o1:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ",flags=0x"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lax/dc/m0;->j1:I

    .line 51
    .line 52
    invoke-static {v2, v3}, Lax/ec/d;->c(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ",informationLevel=0x"

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lax/dc/m0;->k1:I

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    invoke-static {v2, v3}, Lax/ec/d;->c(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ",searchStorageType="

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v2, p0, Lax/dc/m0;->l1:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ",filename="

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lax/dc/s;->C0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "]"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

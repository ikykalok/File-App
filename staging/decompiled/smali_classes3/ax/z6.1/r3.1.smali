.class final Lax/z6/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/o3;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lax/z6/uR;


# direct methods
.method public constructor <init>(Lax/z6/NZ;Lax/z6/C;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lax/z6/NZ;->b:Lax/z6/uR;

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/r3;->c:Lax/z6/uR;

    .line 7
    .line 8
    const/16 v0, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lax/z6/uR;->l(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lax/z6/uR;->F()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p2, Lax/z6/C;->o:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "audio/raw"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p2, Lax/z6/C;->F:I

    .line 28
    .line 29
    iget p2, p2, Lax/z6/C;->D:I

    .line 30
    .line 31
    invoke-static {v1}, Lax/z6/GW;->C(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int v1, v1, p2

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    rem-int p2, v0, v1

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "Audio sample size mismatch. stsd sample size: "

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, ", stsz sample size: "

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "BoxParsers"

    .line 69
    .line 70
    invoke-static {v0, p2}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move v0, v1

    .line 74
    :cond_1
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    :cond_2
    iput v0, p0, Lax/z6/r3;->a:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lax/z6/uR;->F()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lax/z6/r3;->b:I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/r3;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/r3;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lax/z6/r3;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/r3;->c:Lax/z6/uR;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/uR;->F()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.class public abstract Lax/Le/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lax/Le/k;

.field protected b:I

.field protected c:Lax/Le/k;

.field protected d:[I

.field protected e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/Le/k;ILax/Le/k;[ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Le/m;->a:Lax/Le/k;

    .line 5
    .line 6
    iput p2, p0, Lax/Le/m;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lax/Le/m;->c:Lax/Le/k;

    .line 9
    .line 10
    invoke-virtual {p4}, [I->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lax/Le/m;->d:[I

    .line 17
    .line 18
    iput-object p5, p0, Lax/Le/m;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Le/m;->d:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public b(B)I
    .locals 1

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    iget-object v0, p0, Lax/Le/m;->a:Lax/Le/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/Le/k;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Le/m;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Le/m;->c:Lax/Le/k;

    .line 2
    .line 3
    iget v1, p0, Lax/Le/m;->b:I

    .line 4
    .line 5
    mul-int p2, p2, v1

    .line 6
    .line 7
    add-int/2addr p2, p1

    .line 8
    invoke-virtual {v0, p2}, Lax/Le/k;->d(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

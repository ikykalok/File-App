.class public final Lax/z6/qA0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[B

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lax/z6/qA0;->a:I

    iput v0, p0, Lax/z6/qA0;->b:I

    iput v0, p0, Lax/z6/qA0;->c:I

    iput v0, p0, Lax/z6/qA0;->e:I

    iput v0, p0, Lax/z6/qA0;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/sB0;Lax/z6/RA0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p1, Lax/z6/sB0;->a:I

    iput p2, p0, Lax/z6/qA0;->a:I

    iget p2, p1, Lax/z6/sB0;->b:I

    iput p2, p0, Lax/z6/qA0;->b:I

    iget p2, p1, Lax/z6/sB0;->c:I

    iput p2, p0, Lax/z6/qA0;->c:I

    iget-object p2, p1, Lax/z6/sB0;->d:[B

    iput-object p2, p0, Lax/z6/qA0;->d:[B

    iget p2, p1, Lax/z6/sB0;->e:I

    iput p2, p0, Lax/z6/qA0;->e:I

    iget p1, p1, Lax/z6/sB0;->f:I

    iput p1, p0, Lax/z6/qA0;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)Lax/z6/qA0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/qA0;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(I)Lax/z6/qA0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/qA0;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(I)Lax/z6/qA0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/qA0;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)Lax/z6/qA0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/qA0;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final e([B)Lax/z6/qA0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/qA0;->d:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(I)Lax/z6/qA0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/qA0;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lax/z6/sB0;
    .locals 8

    .line 1
    new-instance v0, Lax/z6/sB0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/qA0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lax/z6/qA0;->b:I

    .line 6
    .line 7
    iget v3, p0, Lax/z6/qA0;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lax/z6/qA0;->d:[B

    .line 10
    .line 11
    iget v5, p0, Lax/z6/qA0;->e:I

    .line 12
    .line 13
    iget v6, p0, Lax/z6/qA0;->f:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v7}, Lax/z6/sB0;-><init>(III[BIILax/z6/RA0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

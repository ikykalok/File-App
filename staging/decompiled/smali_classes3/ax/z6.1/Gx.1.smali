.class public final Lax/z6/Gx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/CharSequence;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/text/Layout$Alignment;

.field private d:Landroid/text/Layout$Alignment;

.field private e:F

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:F

.field private n:I

.field private o:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lax/z6/Gx;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lax/z6/Gx;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lax/z6/Gx;->c:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lax/z6/Gx;->d:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lax/z6/Gx;->e:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lax/z6/Gx;->f:I

    iput v1, p0, Lax/z6/Gx;->g:I

    iput v0, p0, Lax/z6/Gx;->h:F

    iput v1, p0, Lax/z6/Gx;->i:I

    iput v1, p0, Lax/z6/Gx;->j:I

    iput v0, p0, Lax/z6/Gx;->k:F

    iput v0, p0, Lax/z6/Gx;->l:F

    iput v0, p0, Lax/z6/Gx;->m:F

    iput v1, p0, Lax/z6/Gx;->n:I

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/Jy;Lax/z6/iy;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lax/z6/Jy;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lax/z6/Gx;->a:Ljava/lang/CharSequence;

    iget-object p2, p1, Lax/z6/Jy;->d:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lax/z6/Gx;->b:Landroid/graphics/Bitmap;

    iget-object p2, p1, Lax/z6/Jy;->b:Landroid/text/Layout$Alignment;

    iput-object p2, p0, Lax/z6/Gx;->c:Landroid/text/Layout$Alignment;

    iget-object p2, p1, Lax/z6/Jy;->c:Landroid/text/Layout$Alignment;

    iput-object p2, p0, Lax/z6/Gx;->d:Landroid/text/Layout$Alignment;

    iget p2, p1, Lax/z6/Jy;->e:F

    iput p2, p0, Lax/z6/Gx;->e:F

    iget p2, p1, Lax/z6/Jy;->f:I

    iput p2, p0, Lax/z6/Gx;->f:I

    iget p2, p1, Lax/z6/Jy;->g:I

    iput p2, p0, Lax/z6/Gx;->g:I

    iget p2, p1, Lax/z6/Jy;->h:F

    iput p2, p0, Lax/z6/Gx;->h:F

    iget p2, p1, Lax/z6/Jy;->i:I

    iput p2, p0, Lax/z6/Gx;->i:I

    iget p2, p1, Lax/z6/Jy;->l:I

    iput p2, p0, Lax/z6/Gx;->j:I

    iget p2, p1, Lax/z6/Jy;->m:F

    iput p2, p0, Lax/z6/Gx;->k:F

    iget p2, p1, Lax/z6/Jy;->j:F

    iput p2, p0, Lax/z6/Gx;->l:F

    iget p2, p1, Lax/z6/Jy;->k:F

    iput p2, p0, Lax/z6/Gx;->m:F

    iget p2, p1, Lax/z6/Jy;->n:I

    iput p2, p0, Lax/z6/Gx;->n:I

    iget p1, p1, Lax/z6/Jy;->o:F

    iput p1, p0, Lax/z6/Gx;->o:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Gx;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/Gx;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Landroid/graphics/Bitmap;)Lax/z6/Gx;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Gx;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(F)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->m:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(FI)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->e:F

    .line 2
    .line 3
    iput p2, p0, Lax/z6/Gx;->f:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final f(I)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Landroid/text/Layout$Alignment;)Lax/z6/Gx;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Gx;->d:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(F)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->h:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(I)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(F)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->o:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(F)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->l:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/lang/CharSequence;)Lax/z6/Gx;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Gx;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Landroid/text/Layout$Alignment;)Lax/z6/Gx;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Gx;->c:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(FI)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->k:F

    .line 2
    .line 3
    iput p2, p0, Lax/z6/Gx;->j:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final o(I)Lax/z6/Gx;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Gx;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lax/z6/Jy;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lax/z6/Jy;

    .line 4
    .line 5
    iget-object v2, v0, Lax/z6/Gx;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object v3, v0, Lax/z6/Gx;->c:Landroid/text/Layout$Alignment;

    .line 8
    .line 9
    iget-object v4, v0, Lax/z6/Gx;->d:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    iget-object v5, v0, Lax/z6/Gx;->b:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget v6, v0, Lax/z6/Gx;->e:F

    .line 14
    .line 15
    iget v7, v0, Lax/z6/Gx;->f:I

    .line 16
    .line 17
    iget v8, v0, Lax/z6/Gx;->g:I

    .line 18
    .line 19
    iget v9, v0, Lax/z6/Gx;->h:F

    .line 20
    .line 21
    iget v10, v0, Lax/z6/Gx;->i:I

    .line 22
    .line 23
    iget v11, v0, Lax/z6/Gx;->j:I

    .line 24
    .line 25
    iget v12, v0, Lax/z6/Gx;->k:F

    .line 26
    .line 27
    iget v13, v0, Lax/z6/Gx;->l:F

    .line 28
    .line 29
    iget v14, v0, Lax/z6/Gx;->m:F

    .line 30
    .line 31
    iget v15, v0, Lax/z6/Gx;->n:I

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Lax/z6/Gx;->o:F

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    move/from16 v17, v15

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    move/from16 v18, v1

    .line 43
    .line 44
    move-object/from16 v1, v16

    .line 45
    .line 46
    const/high16 v16, -0x1000000

    .line 47
    .line 48
    invoke-direct/range {v1 .. v19}, Lax/z6/Jy;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFLax/z6/iy;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final q()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Gx;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

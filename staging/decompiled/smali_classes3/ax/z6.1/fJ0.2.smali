.class public final Lax/z6/fJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:Lax/z6/sB0;

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/List;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Lax/z6/Fb;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:Ljava/util/List;

.field private q:Lax/z6/BG0;

.field private r:J

.field private s:Z

.field private t:I

.field private u:I

.field private v:F

.field private w:I

.field private x:F

.field private y:[B

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    move-result-object v0

    iput-object v0, p0, Lax/z6/fJ0;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lax/z6/fJ0;->h:I

    iput v0, p0, Lax/z6/fJ0;->i:I

    iput v0, p0, Lax/z6/fJ0;->n:I

    iput v0, p0, Lax/z6/fJ0;->o:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lax/z6/fJ0;->r:J

    iput v0, p0, Lax/z6/fJ0;->t:I

    iput v0, p0, Lax/z6/fJ0;->u:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lax/z6/fJ0;->v:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lax/z6/fJ0;->x:F

    iput v0, p0, Lax/z6/fJ0;->z:I

    iput v0, p0, Lax/z6/fJ0;->B:I

    iput v0, p0, Lax/z6/fJ0;->C:I

    iput v0, p0, Lax/z6/fJ0;->D:I

    iput v0, p0, Lax/z6/fJ0;->G:I

    const/4 v0, 0x1

    iput v0, p0, Lax/z6/fJ0;->H:I

    const/4 v0, 0x0

    iput v0, p0, Lax/z6/fJ0;->I:I

    iput v0, p0, Lax/z6/fJ0;->g:I

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/C;Lax/z6/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lax/z6/C;->a:Ljava/lang/String;

    iput-object p2, p0, Lax/z6/fJ0;->a:Ljava/lang/String;

    iget-object p2, p1, Lax/z6/C;->b:Ljava/lang/String;

    iput-object p2, p0, Lax/z6/fJ0;->b:Ljava/lang/String;

    iget-object p2, p1, Lax/z6/C;->c:Ljava/util/List;

    iput-object p2, p0, Lax/z6/fJ0;->c:Ljava/util/List;

    iget-object p2, p1, Lax/z6/C;->d:Ljava/lang/String;

    iput-object p2, p0, Lax/z6/fJ0;->d:Ljava/lang/String;

    iget p2, p1, Lax/z6/C;->e:I

    iput p2, p0, Lax/z6/fJ0;->e:I

    iget p2, p1, Lax/z6/C;->f:I

    iput p2, p0, Lax/z6/fJ0;->f:I

    iget p2, p1, Lax/z6/C;->h:I

    iput p2, p0, Lax/z6/fJ0;->h:I

    iget p2, p1, Lax/z6/C;->i:I

    iput p2, p0, Lax/z6/fJ0;->i:I

    iget-object p2, p1, Lax/z6/C;->k:Ljava/lang/String;

    iput-object p2, p0, Lax/z6/fJ0;->j:Ljava/lang/String;

    iget-object p2, p1, Lax/z6/C;->l:Lax/z6/Fb;

    iput-object p2, p0, Lax/z6/fJ0;->k:Lax/z6/Fb;

    iget-object p2, p1, Lax/z6/C;->n:Ljava/lang/String;

    iput-object p2, p0, Lax/z6/fJ0;->l:Ljava/lang/String;

    iget-object p2, p1, Lax/z6/C;->o:Ljava/lang/String;

    iput-object p2, p0, Lax/z6/fJ0;->m:Ljava/lang/String;

    iget p2, p1, Lax/z6/C;->p:I

    iput p2, p0, Lax/z6/fJ0;->n:I

    iget p2, p1, Lax/z6/C;->q:I

    iput p2, p0, Lax/z6/fJ0;->o:I

    iget-object p2, p1, Lax/z6/C;->r:Ljava/util/List;

    iput-object p2, p0, Lax/z6/fJ0;->p:Ljava/util/List;

    iget-object p2, p1, Lax/z6/C;->s:Lax/z6/BG0;

    iput-object p2, p0, Lax/z6/fJ0;->q:Lax/z6/BG0;

    iget-wide v0, p1, Lax/z6/C;->t:J

    iput-wide v0, p0, Lax/z6/fJ0;->r:J

    iget-boolean p2, p1, Lax/z6/C;->u:Z

    iput-boolean p2, p0, Lax/z6/fJ0;->s:Z

    iget p2, p1, Lax/z6/C;->v:I

    iput p2, p0, Lax/z6/fJ0;->t:I

    iget p2, p1, Lax/z6/C;->w:I

    iput p2, p0, Lax/z6/fJ0;->u:I

    iget p2, p1, Lax/z6/C;->x:F

    iput p2, p0, Lax/z6/fJ0;->v:F

    iget p2, p1, Lax/z6/C;->y:I

    iput p2, p0, Lax/z6/fJ0;->w:I

    iget p2, p1, Lax/z6/C;->z:F

    iput p2, p0, Lax/z6/fJ0;->x:F

    iget-object p2, p1, Lax/z6/C;->A:[B

    iput-object p2, p0, Lax/z6/fJ0;->y:[B

    iget p2, p1, Lax/z6/C;->B:I

    iput p2, p0, Lax/z6/fJ0;->z:I

    iget-object p2, p1, Lax/z6/C;->C:Lax/z6/sB0;

    iput-object p2, p0, Lax/z6/fJ0;->A:Lax/z6/sB0;

    iget p2, p1, Lax/z6/C;->D:I

    iput p2, p0, Lax/z6/fJ0;->B:I

    iget p2, p1, Lax/z6/C;->E:I

    iput p2, p0, Lax/z6/fJ0;->C:I

    iget p2, p1, Lax/z6/C;->F:I

    iput p2, p0, Lax/z6/fJ0;->D:I

    iget p2, p1, Lax/z6/C;->G:I

    iput p2, p0, Lax/z6/fJ0;->E:I

    iget p2, p1, Lax/z6/C;->H:I

    iput p2, p0, Lax/z6/fJ0;->F:I

    iget p2, p1, Lax/z6/C;->I:I

    iput p2, p0, Lax/z6/fJ0;->G:I

    iget p2, p1, Lax/z6/C;->J:I

    iput p2, p0, Lax/z6/fJ0;->H:I

    iget p1, p1, Lax/z6/C;->K:I

    iput p1, p0, Lax/z6/fJ0;->I:I

    return-void
.end method

.method static bridge synthetic A(Lax/z6/fJ0;)F
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->v:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic I(Lax/z6/fJ0;)Lax/z6/Fb;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->k:Lax/z6/Fb;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lax/z6/fJ0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K(Lax/z6/fJ0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L(Lax/z6/fJ0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lax/z6/fJ0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N(Lax/z6/fJ0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lax/z6/fJ0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lax/z6/fJ0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q(Lax/z6/fJ0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lax/z6/fJ0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z6/fJ0;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S(Lax/z6/fJ0;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->y:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lax/z6/fJ0;)F
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->x:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->B:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->n:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lax/z6/fJ0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/fJ0;->t:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lax/z6/fJ0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/fJ0;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n0(Lax/z6/fJ0;)Lax/z6/sB0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->A:Lax/z6/sB0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lax/z6/fJ0;)Lax/z6/BG0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/fJ0;->q:Lax/z6/BG0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lax/z6/fJ0;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/z6/jd;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/z6/fJ0;->m:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final C(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->C:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final E(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->z:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final F(J)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/fJ0;->r:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final G(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->t:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Lax/z6/C;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/C;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/z6/C;-><init>(Lax/z6/fJ0;Lax/z6/b;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lax/z6/sB0;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->A:Lax/z6/sB0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lax/z6/fJ0;
    .locals 0

    .line 1
    const-string p1, "image/jpeg"

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/jd;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lax/z6/fJ0;->l:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->I:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->H:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lax/z6/BG0;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->q:Lax/z6/BG0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->E:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->F:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(F)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->v:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Z)Lax/z6/fJ0;
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lax/z6/fJ0;->s:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final k(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->u:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/z6/fJ0;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/util/List;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/util/List;)Lax/z6/fJ0;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/z6/ji0;->t(Ljava/util/Collection;)Lax/z6/ji0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lax/z6/fJ0;->c:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public final p0(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->G:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->n:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->B:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Lax/z6/Fb;)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->k:Lax/z6/Fb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->D:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(F)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->x:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final x([B)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fJ0;->y:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(I)Lax/z6/fJ0;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/fJ0;->w:I

    .line 2
    .line 3
    return-object p0
.end method

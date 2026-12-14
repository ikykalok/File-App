.class public Lax/z6/Lo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:I

.field private f:I

.field private g:Z

.field private final h:Lax/z6/ji0;

.field private final i:Lax/z6/ji0;

.field private final j:Lax/z6/ji0;

.field private final k:I

.field private final l:I

.field private final m:Lax/z6/ji0;

.field private final n:Lax/z6/mo;

.field private o:Lax/z6/ji0;

.field private p:I

.field private final q:Ljava/util/HashMap;

.field private final r:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lax/z6/Lo;->a:I

    iput v0, p0, Lax/z6/Lo;->b:I

    iput v0, p0, Lax/z6/Lo;->c:I

    iput v0, p0, Lax/z6/Lo;->d:I

    iput v0, p0, Lax/z6/Lo;->e:I

    iput v0, p0, Lax/z6/Lo;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lax/z6/Lo;->g:Z

    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    move-result-object v1

    iput-object v1, p0, Lax/z6/Lo;->h:Lax/z6/ji0;

    .line 2
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    move-result-object v1

    iput-object v1, p0, Lax/z6/Lo;->i:Lax/z6/ji0;

    .line 3
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    move-result-object v1

    iput-object v1, p0, Lax/z6/Lo;->j:Lax/z6/ji0;

    iput v0, p0, Lax/z6/Lo;->k:I

    iput v0, p0, Lax/z6/Lo;->l:I

    .line 4
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    move-result-object v0

    iput-object v0, p0, Lax/z6/Lo;->m:Lax/z6/ji0;

    .line 5
    sget-object v0, Lax/z6/mo;->b:Lax/z6/mo;

    iput-object v0, p0, Lax/z6/Lo;->n:Lax/z6/mo;

    .line 6
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    move-result-object v0

    iput-object v0, p0, Lax/z6/Lo;->o:Lax/z6/ji0;

    const/4 v0, 0x0

    iput v0, p0, Lax/z6/Lo;->p:I

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lax/z6/Lo;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lax/z6/Lo;->r:Ljava/util/HashSet;

    return-void
.end method

.method protected constructor <init>(Lax/z6/mp;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lax/z6/Lo;->a:I

    iput v0, p0, Lax/z6/Lo;->b:I

    iput v0, p0, Lax/z6/Lo;->c:I

    iput v0, p0, Lax/z6/Lo;->d:I

    iget v1, p1, Lax/z6/mp;->i:I

    iput v1, p0, Lax/z6/Lo;->e:I

    iget v1, p1, Lax/z6/mp;->j:I

    iput v1, p0, Lax/z6/Lo;->f:I

    iget-boolean v1, p1, Lax/z6/mp;->k:Z

    iput-boolean v1, p0, Lax/z6/Lo;->g:Z

    iget-object v1, p1, Lax/z6/mp;->l:Lax/z6/ji0;

    iput-object v1, p0, Lax/z6/Lo;->h:Lax/z6/ji0;

    iget-object v1, p1, Lax/z6/mp;->m:Lax/z6/ji0;

    iput-object v1, p0, Lax/z6/Lo;->i:Lax/z6/ji0;

    iget-object v1, p1, Lax/z6/mp;->o:Lax/z6/ji0;

    iput-object v1, p0, Lax/z6/Lo;->j:Lax/z6/ji0;

    iput v0, p0, Lax/z6/Lo;->k:I

    iput v0, p0, Lax/z6/Lo;->l:I

    iget-object v0, p1, Lax/z6/mp;->s:Lax/z6/ji0;

    iput-object v0, p0, Lax/z6/Lo;->m:Lax/z6/ji0;

    iget-object v0, p1, Lax/z6/mp;->t:Lax/z6/mo;

    iput-object v0, p0, Lax/z6/Lo;->n:Lax/z6/mo;

    iget-object v0, p1, Lax/z6/mp;->u:Lax/z6/ji0;

    iput-object v0, p0, Lax/z6/Lo;->o:Lax/z6/ji0;

    iget v0, p1, Lax/z6/mp;->v:I

    iput v0, p0, Lax/z6/Lo;->p:I

    iget-object v0, p1, Lax/z6/mp;->C:Lax/z6/oi0;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lax/z6/Lo;->r:Ljava/util/HashSet;

    iget-object p1, p1, Lax/z6/mp;->B:Lax/z6/mi0;

    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lax/z6/Lo;->q:Ljava/util/HashMap;

    return-void
.end method

.method static bridge synthetic a(Lax/z6/Lo;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/Lo;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lax/z6/Lo;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/Lo;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lax/z6/Lo;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/Lo;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lax/z6/Lo;)Lax/z6/mo;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->n:Lax/z6/mo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/Lo;)Lax/z6/ji0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->j:Lax/z6/ji0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/Lo;)Lax/z6/ji0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->m:Lax/z6/ji0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lax/z6/Lo;)Lax/z6/ji0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->o:Lax/z6/ji0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lax/z6/Lo;)Lax/z6/ji0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->i:Lax/z6/ji0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lax/z6/Lo;)Lax/z6/ji0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->h:Lax/z6/ji0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lax/z6/Lo;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lax/z6/Lo;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Lo;->r:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lax/z6/Lo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z6/Lo;->g:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Lax/z6/Lo;
    .locals 2

    .line 1
    sget v0, Lax/z6/GW;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const-string v0, "captioning"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v0, 0x440

    .line 31
    .line 32
    iput v0, p0, Lax/z6/Lo;->p:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lax/z6/ji0;->w(Ljava/lang/Object;)Lax/z6/ji0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lax/z6/Lo;->o:Lax/z6/ji0;

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final f(IIZ)Lax/z6/Lo;
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/Lo;->e:I

    .line 2
    .line 3
    iput p2, p0, Lax/z6/Lo;->f:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lax/z6/Lo;->g:Z

    .line 7
    .line 8
    return-object p0
.end method

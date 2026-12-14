.class public Lax/f3/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lax/f3/K;

.field public static final f:Lax/f3/K;

.field public static final g:Lax/f3/K;

.field public static final h:Lax/f3/K;

.field public static final i:Lax/f3/K;

.field public static final j:Lax/f3/K;

.field public static final k:Lax/f3/K;

.field private static l:Ljava/lang/String;

.field private static m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/f3/K;",
            ">;"
        }
    .end annotation
.end field

.field private static n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/f3/K;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lax/U2/f;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lax/U2/f;->t0:Lax/U2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lax/f3/K;->e:Lax/f3/K;

    .line 9
    .line 10
    sget-object v0, Lax/U2/f;->u0:Lax/U2/f;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lax/f3/K;->f:Lax/f3/K;

    .line 17
    .line 18
    sget-object v0, Lax/U2/f;->x0:Lax/U2/f;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lax/f3/K;->g:Lax/f3/K;

    .line 25
    .line 26
    sget-object v0, Lax/U2/f;->y0:Lax/U2/f;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lax/f3/K;->h:Lax/f3/K;

    .line 33
    .line 34
    sget-object v0, Lax/U2/f;->v0:Lax/U2/f;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lax/f3/K;->i:Lax/f3/K;

    .line 41
    .line 42
    sget-object v0, Lax/U2/f;->z0:Lax/U2/f;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lax/f3/K;->j:Lax/f3/K;

    .line 49
    .line 50
    sget-object v0, Lax/U2/f;->g1:Lax/U2/f;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lax/f3/K;->k:Lax/f3/K;

    .line 57
    .line 58
    const-string v0, "#"

    .line 59
    .line 60
    sput-object v0, Lax/f3/K;->l:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method private constructor <init>(Lax/U2/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 5
    .line 6
    iput p2, p0, Lax/f3/K;->b:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/U2/f;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static declared-synchronized a(Lax/U2/f;I)Lax/f3/K;
    .locals 6

    .line 1
    const-class v0, Lax/f3/K;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lax/f3/K;->m:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lax/f3/K;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lax/f3/K;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_1
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Lax/f3/K;

    .line 34
    .line 35
    invoke-virtual {v4}, Lax/f3/K;->d()Lax/U2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-ne v5, p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lax/f3/K;->b()I

    .line 42
    .line 43
    .line 44
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-ne v5, p1, :cond_1

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object v4

    .line 49
    :cond_2
    :try_start_1
    new-instance v1, Lax/f3/K;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lax/f3/K;-><init>(Lax/U2/f;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lax/f3/K;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p0
.end method

.method public static c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/f3/K;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/f3/K;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/f3/K;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {}, Lax/U2/f;->y()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lax/U2/f;

    .line 31
    .line 32
    sget-object v2, Lax/f3/K;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v3}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lax/f3/K;->n:Ljava/util/ArrayList;

    .line 44
    .line 45
    return-object v0
.end method

.method public static g(Lax/U2/f;)Z
    .locals 1

    .line 1
    sget-object v0, Lax/f3/K$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :pswitch_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;)Lax/f3/K;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    sget-object v1, Lax/f3/K;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p0, v1

    .line 13
    .line 14
    invoke-static {v1}, Lax/U2/f;->C(Ljava/lang/String;)Lax/U2/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v2, 0x1

    .line 22
    aget-object p0, p0, v2

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v1, p0}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/f3/K;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Lax/U2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lax/f3/K$a;->a:[I

    .line 6
    .line 7
    iget-object v1, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lax/c3/j;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    const-string v0, "/storage/emulated/95"

    .line 45
    .line 46
    iput-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lax/U2/f;->p()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {}, Lax/U2/f;->u()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lax/c3/j;->U()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lax/c3/j;->O()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 83
    .line 84
    :cond_5
    :goto_0
    iget-object v0, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/f3/K;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 8
    .line 9
    check-cast p1, Lax/f3/K;

    .line 10
    .line 11
    iget-object v2, p1, Lax/f3/K;->a:Lax/U2/f;

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lax/f3/K;->b:I

    .line 16
    .line 17
    iget p1, p1, Lax/f3/K;->b:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v1
.end method

.method public f(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/K;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Lax/a3/Q;->R1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 12
    .line 13
    sget-object v1, Lax/U2/f;->C0:Lax/U2/f;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lax/U2/f;->i1:Lax/U2/f;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lax/U2/f;->l1:Lax/U2/f;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lax/U2/f;->h1:Lax/U2/f;

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lax/U2/f;->A0:Lax/U2/f;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lax/U2/f;->B0:Lax/U2/f;

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lax/U2/f;->k1:Lax/U2/f;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lax/U2/f;->m1:Lax/U2/f;

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Lax/c3/j;->K(Lax/f3/K;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iput-object v0, p0, Lax/f3/K;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    invoke-static {}, Lax/c3/j;->F()Lax/c3/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Lax/c3/j;->Y(Lax/f3/K;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iput-object v0, p0, Lax/f3/K;->d:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    :goto_1
    iget-object v0, p0, Lax/f3/K;->d:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lax/U2/f;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lax/f3/K;->d:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lax/f3/K;->d:Ljava/lang/String;

    .line 92
    .line 93
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lax/f3/K;->b:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/f3/K;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/f3/K;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/f3/K;->a:Lax/U2/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lax/f3/K;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lax/f3/K;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/f3/K;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

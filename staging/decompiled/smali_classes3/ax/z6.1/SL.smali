.class public final Lax/z6/SL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lax/P5/a;

.field private final b:Landroid/content/Context;

.field private final c:Lax/z6/kO;

.field private final d:Lax/z6/kT;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lax/z6/ca;

.field private final g:Lax/U5/a;

.field private final h:Lax/z6/Oa0;

.field private final i:Lax/z6/vT;

.field private final j:Lax/z6/u70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/ca;Lax/U5/a;Lax/P5/a;Lax/z6/ku;Lax/z6/kT;Lax/z6/Oa0;Lax/z6/kO;Lax/z6/vT;Lax/z6/u70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/SL;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/SL;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/SL;->f:Lax/z6/ca;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/SL;->g:Lax/U5/a;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/SL;->a:Lax/P5/a;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/SL;->d:Lax/z6/kT;

    .line 15
    .line 16
    iput-object p8, p0, Lax/z6/SL;->h:Lax/z6/Oa0;

    .line 17
    .line 18
    iput-object p9, p0, Lax/z6/SL;->c:Lax/z6/kO;

    .line 19
    .line 20
    iput-object p10, p0, Lax/z6/SL;->i:Lax/z6/vT;

    .line 21
    .line 22
    iput-object p11, p0, Lax/z6/SL;->j:Lax/z6/u70;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lax/z6/SL;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/SL;)Lax/z6/ca;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->f:Lax/z6/ca;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lax/z6/SL;)Lax/P5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->a:Lax/P5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/z6/SL;)Lax/U5/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->g:Lax/U5/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/SL;)Lax/z6/kO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->c:Lax/z6/kO;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/SL;)Lax/z6/kT;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->d:Lax/z6/kT;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/SL;)Lax/z6/vT;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->i:Lax/z6/vT;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/SL;)Lax/z6/u70;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->j:Lax/z6/u70;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lax/z6/SL;)Lax/z6/Oa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->h:Lax/z6/Oa0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lax/z6/SL;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/SL;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/VL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/VL;-><init>(Lax/z6/SL;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/VL;->k()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

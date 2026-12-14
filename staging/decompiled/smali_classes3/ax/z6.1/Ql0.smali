.class public final Lax/z6/Ql0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private final b:Lax/z6/Nl0;

.field private final c:Lax/z6/Ll0;

.field private final d:Lax/z6/Zl0;

.field private e:Lax/z6/Rl0;

.field private f:Lax/z6/Sl0;


# direct methods
.method synthetic constructor <init>(Lax/z6/Zl0;Lax/z6/Ul0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lax/z6/Nl0;->b:Lax/z6/Nl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Ql0;->b:Lax/z6/Nl0;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lax/z6/Ql0;->e:Lax/z6/Rl0;

    .line 10
    .line 11
    iput-object p2, p0, Lax/z6/Ql0;->f:Lax/z6/Sl0;

    .line 12
    .line 13
    iput-object p2, p0, Lax/z6/Ql0;->c:Lax/z6/Ll0;

    .line 14
    .line 15
    iput-object p1, p0, Lax/z6/Ql0;->d:Lax/z6/Zl0;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lax/z6/Ql0;)Lax/z6/Ll0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Ql0;->c:Lax/z6/Ll0;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/Ql0;)Lax/z6/Nl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Ql0;->b:Lax/z6/Nl0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/Ql0;)Lax/z6/Rl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Ql0;->e:Lax/z6/Rl0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lax/z6/Ql0;)Lax/z6/Sl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Ql0;->f:Lax/z6/Sl0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/Ql0;)Lax/z6/Zl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/Ql0;->d:Lax/z6/Zl0;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lax/z6/Ql0;Lax/z6/Sl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/Ql0;->f:Lax/z6/Sl0;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lax/z6/Ql0;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lax/z6/Ql0;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lax/z6/Ql0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/z6/Ql0;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final c()Lax/z6/Ql0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Ql0;->f:Lax/z6/Sl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lax/z6/Sl0;->c(Lax/z6/Sl0;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lax/z6/Ql0;->a:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public final d()Lax/z6/Ql0;
    .locals 1

    .line 1
    invoke-static {}, Lax/z6/Rl0;->b()Lax/z6/Rl0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lax/z6/Ql0;->e:Lax/z6/Rl0;

    .line 6
    .line 7
    return-object p0
.end method

.class public final Lax/z6/ly;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lax/z6/Nl;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lax/z6/qy;

.field private final e:Lax/z6/lj;

.field private final f:Lax/z6/lj;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/z6/Nl;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/hy;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lax/z6/hy;-><init>(Lax/z6/ly;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/ly;->e:Lax/z6/lj;

    .line 10
    .line 11
    new-instance v0, Lax/z6/ky;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lax/z6/ky;-><init>(Lax/z6/ly;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/ly;->f:Lax/z6/lj;

    .line 17
    .line 18
    iput-object p1, p0, Lax/z6/ly;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lax/z6/ly;->b:Lax/z6/Nl;

    .line 21
    .line 22
    iput-object p3, p0, Lax/z6/ly;->c:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lax/z6/ly;)Lax/z6/qy;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ly;->d:Lax/z6/qy;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/ly;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/ly;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lax/z6/ly;Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "hashCode"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lax/z6/ly;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method public final c(Lax/z6/qy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/ly;->b:Lax/z6/Nl;

    .line 2
    .line 3
    const-string v1, "/updateActiveView"

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/ly;->e:Lax/z6/lj;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/Nl;->b(Ljava/lang/String;Lax/z6/lj;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/ly;->b:Lax/z6/Nl;

    .line 11
    .line 12
    const-string v1, "/untrackActiveViewUnit"

    .line 13
    .line 14
    iget-object v2, p0, Lax/z6/ly;->f:Lax/z6/lj;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lax/z6/Nl;->b(Ljava/lang/String;Lax/z6/lj;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lax/z6/ly;->d:Lax/z6/qy;

    .line 20
    .line 21
    return-void
.end method

.method public final d(Lax/z6/Ut;)V
    .locals 2

    .line 1
    const-string v0, "/updateActiveView"

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ly;->e:Lax/z6/lj;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "/untrackActiveViewUnit"

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/ly;->f:Lax/z6/lj;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->a0(Ljava/lang/String;Lax/z6/lj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/ly;->b:Lax/z6/Nl;

    .line 2
    .line 3
    const-string v1, "/updateActiveView"

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/ly;->e:Lax/z6/lj;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lax/z6/Nl;->c(Ljava/lang/String;Lax/z6/lj;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/ly;->b:Lax/z6/Nl;

    .line 11
    .line 12
    const-string v1, "/untrackActiveViewUnit"

    .line 13
    .line 14
    iget-object v2, p0, Lax/z6/ly;->f:Lax/z6/lj;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lax/z6/Nl;->c(Ljava/lang/String;Lax/z6/lj;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Lax/z6/Ut;)V
    .locals 2

    .line 1
    const-string v0, "/updateActiveView"

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ly;->e:Lax/z6/lj;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->x0(Ljava/lang/String;Lax/z6/lj;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "/untrackActiveViewUnit"

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/ly;->f:Lax/z6/lj;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lax/z6/Ut;->x0(Ljava/lang/String;Lax/z6/lj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

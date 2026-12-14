.class final Lax/z6/bw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/XO;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/Qj;

.field private final c:Lax/z6/Kv;

.field private final d:Lax/z6/bw;

.field private final e:Lax/z6/Mz0;

.field private final f:Lax/z6/Mz0;

.field private final g:Lax/z6/Mz0;

.field private final h:Lax/z6/Mz0;


# direct methods
.method synthetic constructor <init>(Lax/z6/Kv;Landroid/content/Context;Lax/z6/Qj;Lax/z6/qw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lax/z6/bw;->d:Lax/z6/bw;

    .line 5
    .line 6
    iput-object p1, p0, Lax/z6/bw;->c:Lax/z6/Kv;

    .line 7
    .line 8
    iput-object p2, p0, Lax/z6/bw;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lax/z6/bw;->b:Lax/z6/Qj;

    .line 11
    .line 12
    invoke-static {p0}, Lax/z6/Dz0;->a(Ljava/lang/Object;)Lax/z6/Cz0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/z6/bw;->e:Lax/z6/Mz0;

    .line 17
    .line 18
    invoke-static {p3}, Lax/z6/Dz0;->a(Ljava/lang/Object;)Lax/z6/Cz0;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lax/z6/bw;->f:Lax/z6/Mz0;

    .line 23
    .line 24
    new-instance p3, Lax/z6/TO;

    .line 25
    .line 26
    invoke-direct {p3, p2}, Lax/z6/TO;-><init>(Lax/z6/Tz0;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lax/z6/bw;->g:Lax/z6/Mz0;

    .line 30
    .line 31
    new-instance p2, Lax/z6/VO;

    .line 32
    .line 33
    invoke-direct {p2, p1, p3}, Lax/z6/VO;-><init>(Lax/z6/Tz0;Lax/z6/Tz0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lax/z6/Bz0;->c(Lax/z6/Mz0;)Lax/z6/Mz0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lax/z6/bw;->h:Lax/z6/Mz0;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lax/z6/bw;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/bw;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lax/z6/bw;)Lax/z6/SO;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/bw;->b:Lax/z6/Qj;

    .line 2
    .line 3
    invoke-static {p0}, Lax/z6/TO;->c(Lax/z6/Qj;)Lax/z6/SO;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b()Lax/z6/NO;
    .locals 4

    .line 1
    new-instance v0, Lax/z6/Yv;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/bw;->c:Lax/z6/Kv;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/bw;->d:Lax/z6/bw;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lax/z6/Yv;-><init>(Lax/z6/Kv;Lax/z6/bw;Lax/z6/qw;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f()Lax/z6/UO;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/bw;->h:Lax/z6/Mz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/UO;

    .line 8
    .line 9
    return-object v0
.end method

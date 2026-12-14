.class public final Lax/z6/xi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/L5/m;

.field private final b:Lax/L5/l;

.field private c:Lax/z6/Nh;


# direct methods
.method public constructor <init>(Lax/L5/m;Lax/L5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/xi;->a:Lax/L5/m;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/xi;->b:Lax/L5/l;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lax/z6/xi;)Lax/L5/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/xi;->b:Lax/L5/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/z6/xi;)Lax/L5/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/xi;->a:Lax/L5/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/z6/xi;Lax/z6/Mh;)Lax/z6/Nh;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/xi;->f(Lax/z6/Mh;)Lax/z6/Nh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final declared-synchronized f(Lax/z6/Mh;)Lax/z6/Nh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/z6/xi;->c:Lax/z6/Nh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Lax/z6/Nh;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lax/z6/Nh;-><init>(Lax/z6/Mh;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lax/z6/xi;->c:Lax/z6/Nh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw p1
.end method


# virtual methods
.method public final c()Lax/z6/Xh;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/xi;->b:Lax/L5/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Lax/z6/ti;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lax/z6/ti;-><init>(Lax/z6/xi;Lax/z6/vi;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d()Lax/z6/ai;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/ui;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/z6/ui;-><init>(Lax/z6/xi;Lax/z6/vi;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

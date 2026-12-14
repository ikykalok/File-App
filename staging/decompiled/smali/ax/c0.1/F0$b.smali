.class public final Lax/c0/F0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/c0/F0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lax/c0/F0$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lax/c0/F0$e;

    invoke-direct {v0}, Lax/c0/F0$e;-><init>()V

    iput-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Lax/c0/F0$d;

    invoke-direct {v0}, Lax/c0/F0$d;-><init>()V

    iput-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    return-void

    .line 5
    :cond_1
    new-instance v0, Lax/c0/F0$c;

    invoke-direct {v0}, Lax/c0/F0$c;-><init>()V

    iput-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    return-void
.end method

.method public constructor <init>(Lax/c0/F0;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 8
    new-instance v0, Lax/c0/F0$e;

    invoke-direct {v0, p1}, Lax/c0/F0$e;-><init>(Lax/c0/F0;)V

    iput-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 9
    new-instance v0, Lax/c0/F0$d;

    invoke-direct {v0, p1}, Lax/c0/F0$d;-><init>(Lax/c0/F0;)V

    iput-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    return-void

    .line 10
    :cond_1
    new-instance v0, Lax/c0/F0$c;

    invoke-direct {v0, p1}, Lax/c0/F0$c;-><init>(Lax/c0/F0;)V

    iput-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    return-void
.end method


# virtual methods
.method public a()Lax/c0/F0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/c0/F0$f;->b()Lax/c0/F0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(ILax/T/b;)Lax/c0/F0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/c0/F0$f;->c(ILax/T/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Lax/T/b;)Lax/c0/F0$b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/c0/F0$f;->e(Lax/T/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Lax/T/b;)Lax/c0/F0$b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/c0/F0$b;->a:Lax/c0/F0$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/c0/F0$f;->g(Lax/T/b;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

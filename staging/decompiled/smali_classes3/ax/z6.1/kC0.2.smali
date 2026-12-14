.class public final Lax/z6/kC0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lax/z6/BA0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/At;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/BA0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lax/z6/BA0;-><init>(Landroid/content/Context;Lax/z6/At;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/kC0;->a:Lax/z6/BA0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/zB0;)Lax/z6/kC0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/kC0;->a:Lax/z6/BA0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lax/z6/BA0;->r:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    invoke-static {v1}, Lax/z6/RC;->f(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lax/z6/tA0;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lax/z6/tA0;-><init>(Lax/z6/zB0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lax/z6/BA0;->f:Lax/z6/ah0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(Lax/z6/GI0;)Lax/z6/kC0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/kC0;->a:Lax/z6/BA0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lax/z6/BA0;->r:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    invoke-static {v1}, Lax/z6/RC;->f(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lax/z6/AA0;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lax/z6/AA0;-><init>(Lax/z6/GI0;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lax/z6/BA0;->e:Lax/z6/ah0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final c()Lax/z6/lC0;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/kC0;->a:Lax/z6/BA0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lax/z6/BA0;->r:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    invoke-static {v1}, Lax/z6/RC;->f(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v2, v0, Lax/z6/BA0;->r:Z

    .line 11
    .line 12
    new-instance v1, Lax/z6/lC0;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lax/z6/lC0;-><init>(Lax/z6/BA0;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

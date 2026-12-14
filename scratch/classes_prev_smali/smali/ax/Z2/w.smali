.class public Lax/Z2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lax/Z2/w;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lax/f3/K;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lax/Z2/w;
    .locals 1

    .line 1
    sget-object v0, Lax/Z2/w;->d:Lax/Z2/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/Z2/w;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/Z2/w;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/Z2/w;->d:Lax/Z2/w;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/Z2/w;->d:Lax/Z2/w;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/Z2/w;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lax/Z2/w;->c:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z2/w;->c:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/f3/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/w;->b:Lax/f3/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/w;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/Z2/w;->c:Ljava/util/Set;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public g(Lax/f3/K;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f3/K;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lax/Z2/w;->b:Lax/f3/K;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Z2/w;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Z2/w;->c:Ljava/util/Set;

    .line 9
    .line 10
    return-void
.end method

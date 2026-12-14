.class public Lax/W4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lax/W4/a;


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;>;"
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

.method public static b()Lax/W4/a;
    .locals 1

    .line 1
    sget-object v0, Lax/W4/a;->b:Lax/W4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lax/W4/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lax/W4/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lax/W4/a;->b:Lax/W4/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lax/W4/a;->b:Lax/W4/a;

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
    iput-object v0, p0, Lax/W4/a;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/W4/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lax/W4/a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-object v0
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/W4/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

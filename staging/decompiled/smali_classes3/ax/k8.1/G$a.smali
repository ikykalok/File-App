.class Lax/k8/G$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k8/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Lax/F8/c;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lax/F8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lax/F8/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/k8/G$a;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lax/k8/G$a;->b:Lax/F8/c;

    .line 7
    .line 8
    return-void
.end method

.class Lax/x2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lax/B/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B/a<",
            "Landroid/view/View;",
            "Lax/x2/x;",
            ">;"
        }
    .end annotation
.end field

.field final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final c:Lax/B/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B/h<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lax/B/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/B/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/B/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/x2/y;->a:Lax/B/a;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/x2/y;->b:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Lax/B/h;

    .line 19
    .line 20
    invoke-direct {v0}, Lax/B/h;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lax/x2/y;->c:Lax/B/h;

    .line 24
    .line 25
    new-instance v0, Lax/B/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lax/B/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lax/x2/y;->d:Lax/B/a;

    .line 31
    .line 32
    return-void
.end method

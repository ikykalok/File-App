.class Lax/c3/b$a;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/c3/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lax/c3/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/c3/b;


# direct methods
.method constructor <init>(Lax/c3/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/c3/b$a;->a:Lax/c3/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Lax/c3/b$b;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget p2, p2, Lax/c3/b$b;->c:I

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lax/c3/b$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/c3/b$a;->a(Ljava/lang/String;Lax/c3/b$b;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

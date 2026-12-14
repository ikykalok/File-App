.class Lax/h4/g$a;
.super Lax/n4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/h4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/n4/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final Z:Landroid/os/Handler;

.field final k0:I

.field private final l0:J

.field private m0:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/n4/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/h4/g$a;->Z:Landroid/os/Handler;

    .line 5
    .line 6
    iput p2, p0, Lax/h4/g$a;->k0:I

    .line 7
    .line 8
    iput-wide p3, p0, Lax/h4/g$a;->l0:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Lax/o4/b;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/h4/g$a;->l(Landroid/graphics/Bitmap;Lax/o4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method h()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/h4/g$a;->m0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Landroid/graphics/Bitmap;Lax/o4/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lax/o4/b<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/h4/g$a;->m0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p0, Lax/h4/g$a;->Z:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lax/h4/g$a;->Z:Landroid/os/Handler;

    .line 11
    .line 12
    iget-wide v0, p0, Lax/h4/g$a;->l0:J

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

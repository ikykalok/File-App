.class Lax/sa/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/sa/b;->d(IILax/sa/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:I

.field final synthetic Y:I

.field final synthetic Z:Lax/sa/b;

.field final synthetic q:Lax/sa/e;


# direct methods
.method constructor <init>(Lax/sa/b;Lax/sa/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/sa/b$b;->Z:Lax/sa/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/sa/b$b;->q:Lax/sa/e;

    .line 4
    .line 5
    iput p3, p0, Lax/sa/b$b;->X:I

    .line 6
    .line 7
    iput p4, p0, Lax/sa/b$b;->Y:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/sa/b$b;->q:Lax/sa/e;

    .line 2
    .line 3
    iget v1, p0, Lax/sa/b$b;->X:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget v3, p0, Lax/sa/b$b;->Y:I

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    invoke-interface {v0, v1, v2, v3, v4}, Lax/sa/e;->a(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

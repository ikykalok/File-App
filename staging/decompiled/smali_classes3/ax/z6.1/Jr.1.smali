.class final Lax/z6/Jr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic X:I

.field final synthetic Y:Lax/z6/Or;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/z6/Or;II)V
    .locals 0

    .line 1
    iput p2, p0, Lax/z6/Jr;->q:I

    .line 2
    .line 3
    iput p3, p0, Lax/z6/Jr;->X:I

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/Jr;->Y:Lax/z6/Or;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/Jr;->Y:Lax/z6/Or;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/Or;->E(Lax/z6/Or;)Lax/z6/Pr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lax/z6/Jr;->q:I

    .line 10
    .line 11
    iget v2, p0, Lax/z6/Jr;->X:I

    .line 12
    .line 13
    invoke-static {v0}, Lax/z6/Or;->E(Lax/z6/Or;)Lax/z6/Pr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1, v2}, Lax/z6/Pr;->b(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.class Lax/qa/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Db/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/qa/f;->g(ILax/Db/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/qa/f;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/qa/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/qa/f$b;->X:Lax/qa/f;

    .line 2
    .line 3
    iput p2, p0, Lax/qa/f$b;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/qa/f$b;->X:Lax/qa/f;

    .line 2
    .line 3
    iget v1, p0, Lax/qa/f$b;->q:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/qa/f;->c(Lax/qa/f;I)Lax/qa/f$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lax/qa/f$c;->a:Lax/pa/y;

    .line 12
    .line 13
    iget-object v1, p0, Lax/qa/f$b;->X:Lax/qa/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/qa/f;->f()Lax/ha/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lax/ha/b;->e()Lax/Db/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lax/pa/y;->e(Lax/Db/c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/qa/f$b;->X:Lax/qa/f;

    .line 27
    .line 28
    iget v1, p0, Lax/qa/f$b;->q:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lax/qa/f;->i(I)Lax/pa/y;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

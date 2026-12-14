.class Lax/g3/E$r0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$r0;->F(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/E$r0;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/g3/E$r0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$r0$e;->X:Lax/g3/E$r0;

    .line 2
    .line 3
    iput p2, p0, Lax/g3/E$r0$e;->q:I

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
    iget v0, p0, Lax/g3/E$r0$e;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/g3/E$r0$e;->X:Lax/g3/E$r0;

    .line 4
    .line 5
    invoke-static {v1}, Lax/g3/E$r0;->A(Lax/g3/E$r0;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/g3/E$r0$e;->X:Lax/g3/E$r0;

    .line 12
    .line 13
    iget-object v0, v0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 14
    .line 15
    invoke-static {v0}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lax/g3/E$r0$e;->X:Lax/g3/E$r0;

    .line 20
    .line 21
    invoke-static {v1}, Lax/g3/E$r0;->A(Lax/g3/E$r0;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

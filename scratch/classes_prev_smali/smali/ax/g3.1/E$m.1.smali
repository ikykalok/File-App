.class Lax/g3/E$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->pa(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/E;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/g3/E;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$m;->X:Lax/g3/E;

    .line 2
    .line 3
    iput p2, p0, Lax/g3/E$m;->q:I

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
    iget-object v0, p0, Lax/g3/E$m;->X:Lax/g3/E;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lax/g3/E$m;->q:I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class Lax/g3/E$r0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E$r0$c;->d(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/E$r0$c;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lax/g3/E$r0$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$r0$c$a;->X:Lax/g3/E$r0$c;

    .line 2
    .line 3
    iput p2, p0, Lax/g3/E$r0$c$a;->q:I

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
    iget-object v0, p0, Lax/g3/E$r0$c$a;->X:Lax/g3/E$r0$c;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/E$r0$c;->b:Lax/g3/E$r0;

    .line 4
    .line 5
    iget-object v0, v0, Lax/g3/E$r0;->v:Lax/g3/E;

    .line 6
    .line 7
    invoke-static {v0}, Lax/g3/E;->l6(Lax/g3/E;)Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lax/g3/E$r0$c$a;->q:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

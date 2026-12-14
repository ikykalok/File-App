.class Lax/C3/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/a$c;-><init>(Lax/C3/a;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/C3/a$c;

.field final synthetic q:Lax/C3/a;


# direct methods
.method constructor <init>(Lax/C3/a$c;Lax/C3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/C3/a$c$a;->X:Lax/C3/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/a$c$a;->q:Lax/C3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/C3/a$c$a;->X:Lax/C3/a$c;

    .line 2
    .line 3
    iget-object p1, p1, Lax/C3/a$c;->r:Lax/C3/a;

    .line 4
    .line 5
    invoke-static {p1}, Lax/C3/a;->a(Lax/C3/a;)Lax/C3/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lax/C3/a$c$a;->X:Lax/C3/a$c;

    .line 10
    .line 11
    iget v0, v0, Lax/C3/a$c;->m:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lax/C3/u;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

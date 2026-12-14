.class Lax/x2/t$a$a;
.super Lax/x2/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/x2/t$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/B/a;

.field final synthetic b:Lax/x2/t$a;


# direct methods
.method constructor <init>(Lax/x2/t$a;Lax/B/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/x2/t$a$a;->b:Lax/x2/t$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/x2/t$a$a;->a:Lax/B/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/x2/s;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/x2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/x2/t$a$a;->a:Lax/B/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/x2/t$a$a;->b:Lax/x2/t$a;

    .line 4
    .line 5
    iget-object v1, v1, Lax/x2/t$a;->X:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/B/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lax/x2/k;->a0(Lax/x2/k$f;)Lax/x2/k;

    .line 17
    .line 18
    .line 19
    return-void
.end method

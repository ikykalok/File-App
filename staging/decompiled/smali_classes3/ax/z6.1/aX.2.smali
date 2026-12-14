.class final Lax/z6/aX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P5/g;


# instance fields
.field final synthetic a:Lax/z6/sr;

.field final synthetic b:Lax/z6/h70;

.field final synthetic c:Lax/z6/U60;

.field final synthetic d:Lax/z6/gX;

.field final synthetic e:Lax/z6/bX;


# direct methods
.method constructor <init>(Lax/z6/bX;Lax/z6/sr;Lax/z6/h70;Lax/z6/U60;Lax/z6/gX;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/aX;->a:Lax/z6/sr;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/aX;->b:Lax/z6/h70;

    .line 4
    .line 5
    iput-object p4, p0, Lax/z6/aX;->c:Lax/z6/U60;

    .line 6
    .line 7
    iput-object p5, p0, Lax/z6/aX;->d:Lax/z6/gX;

    .line 8
    .line 9
    iput-object p1, p0, Lax/z6/aX;->e:Lax/z6/bX;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/aX;->d:Lax/z6/gX;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/aX;->e:Lax/z6/bX;

    .line 4
    .line 5
    invoke-static {v1}, Lax/z6/bX;->d(Lax/z6/bX;)Lax/z6/lX;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/z6/aX;->b:Lax/z6/h70;

    .line 10
    .line 11
    iget-object v3, p0, Lax/z6/aX;->c:Lax/z6/U60;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, p1, v0}, Lax/z6/lX;->a(Lax/z6/h70;Lax/z6/U60;Landroid/view/View;Lax/z6/gX;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lax/z6/aX;->a:Lax/z6/sr;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lax/z6/sr;->c(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

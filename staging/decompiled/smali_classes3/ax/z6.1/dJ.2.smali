.class final Lax/z6/dJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lax/z6/fJ;


# direct methods
.method constructor <init>(Lax/z6/fJ;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/dJ;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/dJ;->b:Lax/z6/fJ;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->m5:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "omid native display exp"

    .line 20
    .line 21
    invoke-static {}, Lax/P5/v;->s()Lax/z6/br;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1, v0}, Lax/z6/br;->w(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/dJ;->b:Lax/z6/fJ;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/dJ;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Lax/z6/ST;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lax/z6/fJ;->Z(Lax/z6/fJ;Landroid/view/View;Lax/z6/ST;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class Lax/g3/j0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C3/d$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j0;->w5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/j0;


# direct methods
.method constructor <init>(Lax/g3/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j0$c;->a:Lax/g3/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 1
    const v0, 0x7f0a02ca

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const v0, 0x7f0a02f4

    .line 7
    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lax/g3/j0$c;->a:Lax/g3/j0;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/g3/j0;->t5()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lax/g3/j0;->n5(Lax/g3/j0;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lax/g3/j0$c;->a:Lax/g3/j0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lax/g3/j0$c;->a:Lax/g3/j0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/g3/j0;->t5()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lax/g3/j0;->o5(Lax/g3/j0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lax/g3/j0$c;->a:Lax/g3/j0;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

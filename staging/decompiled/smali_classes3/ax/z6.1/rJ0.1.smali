.class final Lax/z6/rJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/H;


# instance fields
.field final synthetic b:Lax/z6/vJ0;


# direct methods
.method constructor <init>(Lax/z6/vJ0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/rJ0;->b:Lax/z6/vJ0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/K;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lax/z6/rJ0;->b:Lax/z6/vJ0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/vJ0;->o1(Lax/z6/vJ0;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lax/z6/vJ0;->d1(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Lax/z6/K;Lax/z6/Us;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lax/z6/K;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/z6/rJ0;->b:Lax/z6/vJ0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/vJ0;->o1(Lax/z6/vJ0;)Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lax/z6/vJ0;->p1(Lax/z6/vJ0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

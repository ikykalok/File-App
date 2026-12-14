.class public Lax/z6/vH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/fI;

.field private final b:Lax/z6/Ut;


# direct methods
.method public constructor <init>(Lax/z6/fI;Lax/z6/Ut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/vH;->a:Lax/z6/fI;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/vH;->b:Lax/z6/Ut;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vH;->b:Lax/z6/Ut;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lax/z6/Ut;->B()Landroid/webkit/WebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vH;->b:Lax/z6/Ut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/Ut;->B()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final c()Lax/z6/Ut;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vH;->b:Lax/z6/Ut;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/util/concurrent/Executor;)Lax/z6/KG;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/KG;

    .line 2
    .line 3
    new-instance v1, Lax/z6/uH;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/vH;->b:Lax/z6/Ut;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lax/z6/uH;-><init>(Lax/z6/Ut;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final e()Lax/z6/fI;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vH;->a:Lax/z6/fI;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lax/z6/eC;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/KG;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public g(Lax/z6/eC;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/KG;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

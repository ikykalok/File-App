.class public final Lax/z6/aa;
.super Lax/z6/Z9;
.source "SourceFile"


# direct methods
.method private constructor <init>(Landroid/content/Context;Lax/z6/Y9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/Z9;-><init>(Landroid/content/Context;Lax/z6/Y9;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static y(Landroid/content/Context;Lax/z6/Y9;)Lax/z6/aa;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lax/z6/Z9;->u(Landroid/content/Context;Lax/z6/Y9;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/aa;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lax/z6/aa;-><init>(Landroid/content/Context;Lax/z6/Y9;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected final s(Lax/z6/Ga;Landroid/content/Context;Lax/z6/x8;Lax/z6/j8;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lax/z6/Ga;->k()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Lax/z6/Z9;->B0:Lax/z6/Y9;

    .line 9
    .line 10
    iget-boolean p4, p4, Lax/z6/Y9;->a:Z

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    :cond_0
    move-object v2, p1

    .line 15
    move-object v5, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lax/z6/Ga;->a()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    new-instance p4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2, p3, v0}, Lax/z6/Z9;->s(Lax/z6/Ga;Landroid/content/Context;Lax/z6/x8;Lax/z6/j8;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p4, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, Lax/z6/Za;

    .line 34
    .line 35
    const/16 v7, 0x18

    .line 36
    .line 37
    const-string v3, "mYdY7l5D+eRA2n+1DSS0l4Onm7QwkKst2ndSMEehloNd2MnZiOwv+qpmI2KWHSFP"

    .line 38
    .line 39
    const-string v4, "85J7Wr+LLVwpDfypFtzN1eoOiAfuTMa63SuSJgN9bwE="

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v5, p3

    .line 43
    invoke-direct/range {v1 .. v7}, Lax/z6/Za;-><init>(Lax/z6/Ga;Ljava/lang/String;Ljava/lang/String;Lax/z6/x8;II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object p4

    .line 50
    :goto_0
    invoke-super {p0, v2, p2, v5, v0}, Lax/z6/Z9;->s(Lax/z6/Ga;Landroid/content/Context;Lax/z6/x8;Lax/z6/j8;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

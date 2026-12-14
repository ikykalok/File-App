.class public final Lax/z6/tQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/kE;
.implements Lax/z6/fH;


# instance fields
.field private final X:Lax/z6/kO;

.field private final q:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/tQ;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/tQ;->X:Lax/z6/kO;

    .line 7
    .line 8
    return-void
.end method

.method private final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->G4:Lax/z6/wf;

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
    sget-object v0, Lax/z6/lr;->a:Lax/z6/fl0;

    .line 20
    .line 21
    new-instance v1, Lax/z6/rQ;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lax/z6/rQ;-><init>(Lax/z6/tQ;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lax/a6/N;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/tQ;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/z6/tQ;->c(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/tQ;->X:Lax/z6/kO;

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->i()Lax/z6/fg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1, v0}, Lax/z6/fg;->d(Landroid/content/Context;Lax/z6/kO;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e1(Lax/z6/Wo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/tQ;->q:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/z6/tQ;->c(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f1(Lax/z6/h70;)V
    .locals 0

    .line 1
    return-void
.end method

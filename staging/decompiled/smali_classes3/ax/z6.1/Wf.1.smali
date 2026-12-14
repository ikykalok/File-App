.class public final Lax/z6/Wf;
.super Lax/z6/Xf;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/String;

.field private final Y:Ljava/lang/String;

.field private final q:Lax/P5/g;


# direct methods
.method public constructor <init>(Lax/P5/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Xf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Wf;->q:Lax/P5/g;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Wf;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Wf;->Y:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I0(Lax/x6/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lax/z6/Wf;->q:Lax/P5/g;

    .line 5
    .line 6
    invoke-static {p1}, Lax/x6/b;->e1(Lax/x6/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lax/P5/g;->a(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Wf;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Wf;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Wf;->q:Lax/P5/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/P5/g;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Wf;->q:Lax/P5/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/P5/g;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

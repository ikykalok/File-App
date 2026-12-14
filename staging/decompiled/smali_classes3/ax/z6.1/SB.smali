.class public final Lax/z6/SB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/kE;
.implements Lax/z6/fH;


# instance fields
.field private final X:Lax/z6/q70;

.field private final Y:Lax/U5/a;

.field private final Z:Lax/T5/t0;

.field private final k0:Lax/z6/rP;

.field private final l0:Lax/z6/W90;

.field private final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/z6/q70;Lax/U5/a;Lax/T5/t0;Lax/z6/rP;Lax/z6/W90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/SB;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/SB;->X:Lax/z6/q70;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/SB;->Y:Lax/U5/a;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/SB;->Z:Lax/T5/t0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/SB;->k0:Lax/z6/rP;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/SB;->l0:Lax/z6/W90;

    .line 15
    .line 16
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    sget-object v0, Lax/z6/Ff;->b4:Lax/z6/wf;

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
    iget-object v0, p0, Lax/z6/SB;->Z:Lax/T5/t0;

    .line 20
    .line 21
    iget-object v2, p0, Lax/z6/SB;->q:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v3, p0, Lax/z6/SB;->Y:Lax/U5/a;

    .line 24
    .line 25
    iget-object v1, p0, Lax/z6/SB;->X:Lax/z6/q70;

    .line 26
    .line 27
    iget-object v6, p0, Lax/z6/SB;->l0:Lax/z6/W90;

    .line 28
    .line 29
    iget-object v4, v1, Lax/z6/q70;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Lax/T5/t0;->h()Lax/z6/Vq;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, Lax/P5/v;->d()Lax/P5/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual/range {v1 .. v6}, Lax/P5/f;->c(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Lax/z6/Vq;Lax/z6/W90;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lax/z6/SB;->k0:Lax/z6/rP;

    .line 43
    .line 44
    invoke-virtual {v0}, Lax/z6/rP;->r()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lax/a6/N;)V
    .locals 1

    .line 1
    sget-object p1, Lax/z6/Ff;->c4:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lax/z6/SB;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e1(Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/SB;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f1(Lax/z6/h70;)V
    .locals 0

    .line 1
    return-void
.end method

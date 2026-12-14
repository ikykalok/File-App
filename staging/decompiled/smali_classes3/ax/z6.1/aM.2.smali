.class public final Lax/z6/aM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/IC;

.field private final b:Lax/z6/tD;

.field private final c:Lax/z6/GD;

.field private final d:Lax/z6/SD;

.field private final e:Lax/z6/mF;

.field private final f:Lax/z6/QG;

.field private final g:Lax/z6/kO;

.field private final h:Lax/z6/Oa0;

.field private final i:Lax/z6/kT;

.field private final j:Lax/z6/Rx;


# direct methods
.method constructor <init>(Lax/z6/IC;Lax/z6/tD;Lax/z6/GD;Lax/z6/SD;Lax/z6/mF;Lax/z6/QG;Lax/z6/kO;Lax/z6/Oa0;Lax/z6/kT;Lax/z6/Rx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/aM;->a:Lax/z6/IC;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/aM;->b:Lax/z6/tD;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/aM;->c:Lax/z6/GD;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/aM;->d:Lax/z6/SD;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/aM;->e:Lax/z6/mF;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/aM;->f:Lax/z6/QG;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/aM;->g:Lax/z6/kO;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/aM;->h:Lax/z6/Oa0;

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/aM;->i:Lax/z6/kT;

    .line 21
    .line 22
    iput-object p10, p0, Lax/z6/aM;->j:Lax/z6/Rx;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/bM;Lax/z6/Ut;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lax/z6/bM;->a(Lax/z6/bM;)Lax/z6/YL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p0, Lax/z6/aM;->b:Lax/z6/tD;

    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v5, Lax/z6/ZL;

    .line 11
    .line 12
    invoke-direct {v5, p1}, Lax/z6/ZL;-><init>(Lax/z6/tD;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lax/z6/aM;->a:Lax/z6/IC;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/aM;->c:Lax/z6/GD;

    .line 18
    .line 19
    iget-object v3, p0, Lax/z6/aM;->d:Lax/z6/SD;

    .line 20
    .line 21
    iget-object v4, p0, Lax/z6/aM;->e:Lax/z6/mF;

    .line 22
    .line 23
    iget-object v6, p0, Lax/z6/aM;->f:Lax/z6/QG;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v6}, Lax/z6/YL;->b(Lax/Q5/a;Lax/z6/Ai;Lax/S5/z;Lax/z6/Ci;Lax/S5/d;Lax/z6/SG;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lax/z6/Ff;->aa:Lax/z6/wf;

    .line 29
    .line 30
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-interface {p2}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-interface {p2}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lax/z6/aM;->j:Lax/z6/Rx;

    .line 59
    .line 60
    iget-object v0, p0, Lax/z6/aM;->i:Lax/z6/kT;

    .line 61
    .line 62
    iget-object v1, p0, Lax/z6/aM;->h:Lax/z6/Oa0;

    .line 63
    .line 64
    invoke-interface {p1, p2, v0, v1}, Lax/z6/Qu;->t0(Lax/z6/Rx;Lax/z6/kT;Lax/z6/Oa0;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lax/z6/aM;->j:Lax/z6/Rx;

    .line 68
    .line 69
    iget-object v0, p0, Lax/z6/aM;->i:Lax/z6/kT;

    .line 70
    .line 71
    iget-object v1, p0, Lax/z6/aM;->g:Lax/z6/kO;

    .line 72
    .line 73
    invoke-interface {p1, p2, v0, v1}, Lax/z6/Qu;->Q0(Lax/z6/Rx;Lax/z6/kT;Lax/z6/kO;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

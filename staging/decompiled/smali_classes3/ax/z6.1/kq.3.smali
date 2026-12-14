.class final Lax/z6/kq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/T5/t0;


# direct methods
.method constructor <init>(Lax/v6/f;Lax/T5/t0;Lax/z6/wq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/kq;->a:Lax/T5/t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 5

    .line 1
    sget-object v0, Lax/z6/Ff;->D0:Lax/z6/wf;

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
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lax/z6/kq;->a:Lax/T5/t0;

    .line 21
    .line 22
    invoke-interface {v0}, Lax/T5/t0;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long v0, p2, v0

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    const-string p1, "Receiving npa decision in the past, ignoring."

    .line 35
    .line 36
    invoke-static {p1}, Lax/T5/r0;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Lax/z6/Ff;->E0:Lax/z6/wf;

    .line 41
    .line 42
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lax/z6/kq;->a:Lax/T5/t0;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    invoke-interface {p1, v0}, Lax/T5/t0;->o0(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lax/z6/kq;->a:Lax/T5/t0;

    .line 65
    .line 66
    invoke-interface {p1, p2, p3}, Lax/T5/t0;->g0(J)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lax/z6/kq;->a:Lax/T5/t0;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lax/T5/t0;->o0(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lax/z6/kq;->a:Lax/T5/t0;

    .line 76
    .line 77
    invoke-interface {p1, p2, p3}, Lax/T5/t0;->g0(J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

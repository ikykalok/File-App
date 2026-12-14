.class final Lax/z6/vB0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lax/z6/FG0;
.implements Lax/z6/FI0;
.implements Lax/z6/SB0;
.implements Lax/z6/pA0;
.implements Lax/z6/XB0;


# static fields
.field private static final Z0:J


# instance fields
.field private final A0:Lax/z6/nC0;

.field private final B0:Lax/z6/DI;

.field private C0:Lax/z6/jC0;

.field private D0:Lax/z6/VB0;

.field private E0:Lax/z6/rB0;

.field private F0:Z

.field private G0:Z

.field private H0:Z

.field private I0:Z

.field private J0:J

.field private K0:Z

.field private L0:I

.field private M0:Z

.field private N0:Z

.field private O0:I

.field private P0:Lax/z6/tB0;

.field private Q0:J

.field private R0:J

.field private S0:I

.field private T0:Z

.field private U0:Lax/z6/sA0;

.field private V0:J

.field private W0:Lax/z6/CA0;

.field private final X:[Lax/z6/gC0;

.field private final X0:Lax/z6/OA0;

.field private final Y:[Z

.field private final Y0:Lax/z6/lA0;

.field private final Z:Lax/z6/GI0;

.field private final k0:Lax/z6/HI0;

.field private final l0:Lax/z6/zB0;

.field private final m0:Lax/z6/OI0;

.field private final n0:Lax/z6/DI;

.field private final o0:Lax/z6/WB0;

.field private final p0:Landroid/os/Looper;

.field private final q:[Lax/z6/iC0;

.field private final q0:Lax/z6/Yl;

.field private final r0:Lax/z6/xl;

.field private final s0:J

.field private final t0:Lax/z6/rA0;

.field private final u0:Ljava/util/ArrayList;

.field private final v0:Lax/z6/sD;

.field private final w0:Lax/z6/HB0;

.field private final x0:Lax/z6/UB0;

.field private final y0:J

.field private final z0:Lax/z6/DD0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lax/z6/GW;->N(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lax/z6/vB0;->Z0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Lax/z6/dC0;Lax/z6/GI0;Lax/z6/HI0;Lax/z6/zB0;Lax/z6/OI0;IZLax/z6/nC0;Lax/z6/jC0;Lax/z6/lA0;JZZLandroid/os/Looper;Lax/z6/sD;Lax/z6/OA0;Lax/z6/DD0;Lax/z6/WB0;Lax/z6/CA0;)V
    .locals 13

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    move-object/from16 v4, p16

    move-object/from16 v5, p18

    move-object/from16 v6, p20

    const/4 v7, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p17

    iput-object v8, p0, Lax/z6/vB0;->X0:Lax/z6/OA0;

    iput-object p2, p0, Lax/z6/vB0;->Z:Lax/z6/GI0;

    move-object/from16 v8, p3

    iput-object v8, p0, Lax/z6/vB0;->k0:Lax/z6/HI0;

    iput-object v1, p0, Lax/z6/vB0;->l0:Lax/z6/zB0;

    iput-object v2, p0, Lax/z6/vB0;->m0:Lax/z6/OI0;

    const/4 v9, 0x0

    iput v9, p0, Lax/z6/vB0;->L0:I

    iput-boolean v9, p0, Lax/z6/vB0;->M0:Z

    move-object/from16 v10, p9

    iput-object v10, p0, Lax/z6/vB0;->C0:Lax/z6/jC0;

    move-object/from16 v10, p10

    iput-object v10, p0, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    move-wide/from16 v10, p11

    iput-wide v10, p0, Lax/z6/vB0;->y0:J

    iput-boolean v9, p0, Lax/z6/vB0;->G0:Z

    iput-object v4, p0, Lax/z6/vB0;->v0:Lax/z6/sD;

    iput-object v5, p0, Lax/z6/vB0;->z0:Lax/z6/DD0;

    iput-object v6, p0, Lax/z6/vB0;->W0:Lax/z6/CA0;

    iput-object v3, p0, Lax/z6/vB0;->A0:Lax/z6/nC0;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, p0, Lax/z6/vB0;->V0:J

    iput-wide v10, p0, Lax/z6/vB0;->J0:J

    invoke-interface {v1, v5}, Lax/z6/zB0;->e(Lax/z6/DD0;)J

    move-result-wide v10

    iput-wide v10, p0, Lax/z6/vB0;->s0:J

    .line 2
    invoke-interface {v1, v5}, Lax/z6/zB0;->a(Lax/z6/DD0;)Z

    .line 3
    sget-object v1, Lax/z6/ym;->a:Lax/z6/ym;

    .line 4
    invoke-static {v8}, Lax/z6/VB0;->g(Lax/z6/HI0;)Lax/z6/VB0;

    move-result-object v1

    iput-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    new-instance v8, Lax/z6/rB0;

    invoke-direct {v8, v1}, Lax/z6/rB0;-><init>(Lax/z6/VB0;)V

    iput-object v8, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 5
    array-length v1, p1

    const/4 v1, 0x2

    new-array v8, v1, [Lax/z6/gC0;

    iput-object v8, p0, Lax/z6/vB0;->X:[Lax/z6/gC0;

    new-array v8, v1, [Z

    iput-object v8, p0, Lax/z6/vB0;->Y:[Z

    .line 6
    invoke-virtual {p2}, Lax/z6/GI0;->b()Lax/z6/fC0;

    move-result-object v8

    new-array v10, v1, [Lax/z6/iC0;

    iput-object v10, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    :goto_0
    if-ge v9, v1, :cond_0

    .line 7
    aget-object v10, p1, v9

    invoke-interface {v10, v9, v5, v4}, Lax/z6/dC0;->o(ILax/z6/DD0;Lax/z6/sD;)V

    iget-object v10, p0, Lax/z6/vB0;->X:[Lax/z6/gC0;

    .line 8
    aget-object v11, p1, v9

    invoke-interface {v11}, Lax/z6/dC0;->m()Lax/z6/gC0;

    move-result-object v11

    aput-object v11, v10, v9

    iget-object v10, p0, Lax/z6/vB0;->X:[Lax/z6/gC0;

    .line 9
    aget-object v10, v10, v9

    invoke-interface {v10, v8}, Lax/z6/gC0;->p(Lax/z6/fC0;)V

    iget-object v10, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    new-instance v11, Lax/z6/iC0;

    .line 10
    aget-object v12, p1, v9

    invoke-direct {v11, v12, v9}, Lax/z6/iC0;-><init>(Lax/z6/dC0;I)V

    aput-object v11, v10, v9

    add-int/2addr v9, v7

    goto :goto_0

    :cond_0
    new-instance p1, Lax/z6/rA0;

    .line 11
    invoke-direct {p1, p0, v4}, Lax/z6/rA0;-><init>(Lax/z6/pA0;Lax/z6/sD;)V

    iput-object p1, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Lax/z6/Yl;

    invoke-direct {p1}, Lax/z6/Yl;-><init>()V

    iput-object p1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 14
    new-instance p1, Lax/z6/xl;

    invoke-direct {p1}, Lax/z6/xl;-><init>()V

    iput-object p1, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 15
    invoke-virtual {p2, p0, v2}, Lax/z6/GI0;->i(Lax/z6/FI0;Lax/z6/OI0;)V

    iput-boolean v7, p0, Lax/z6/vB0;->T0:Z

    const/4 p1, 0x0

    move-object/from16 v0, p15

    .line 16
    invoke-interface {v4, v0, p1}, Lax/z6/sD;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lax/z6/DI;

    move-result-object v0

    iput-object v0, p0, Lax/z6/vB0;->B0:Lax/z6/DI;

    new-instance v1, Lax/z6/HB0;

    new-instance v2, Lax/z6/kB0;

    .line 17
    invoke-direct {v2, p0}, Lax/z6/kB0;-><init>(Lax/z6/vB0;)V

    invoke-direct {v1, v3, v0, v2, v6}, Lax/z6/HB0;-><init>(Lax/z6/nC0;Lax/z6/DI;Lax/z6/kB0;Lax/z6/CA0;)V

    iput-object v1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    new-instance v1, Lax/z6/UB0;

    .line 18
    invoke-direct {v1, p0, v3, v0, v5}, Lax/z6/UB0;-><init>(Lax/z6/SB0;Lax/z6/nC0;Lax/z6/DI;Lax/z6/DD0;)V

    iput-object v1, p0, Lax/z6/vB0;->x0:Lax/z6/UB0;

    new-instance v0, Lax/z6/WB0;

    invoke-direct {v0, p1}, Lax/z6/WB0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lax/z6/vB0;->o0:Lax/z6/WB0;

    .line 19
    invoke-virtual {v0}, Lax/z6/WB0;->a()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lax/z6/vB0;->p0:Landroid/os/Looper;

    .line 20
    invoke-interface {v4, p1, p0}, Lax/z6/sD;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lax/z6/DI;

    move-result-object p1

    iput-object p1, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    return-void
.end method

.method private final A(Lax/z6/ym;Lax/z6/ym;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lax/z6/ym;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lax/z6/ym;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    if-gez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p2, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lax/z6/qB0;

    .line 38
    .line 39
    iget-object p1, p1, Lax/z6/qB0;->q:Ljava/lang/Object;

    .line 40
    .line 41
    sget p1, Lax/z6/GW;->a:I

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method

.method private final B(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2
    .line 3
    iget v0, v0, Lax/z6/VB0;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lax/z6/vB0;->R()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-wide v0, Lax/z6/vB0;->Z0:J

    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    add-long/2addr p1, v0

    .line 23
    invoke-interface {v2, v3, p1, p2}, Lax/z6/DI;->m(IJ)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final C(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 8
    .line 9
    iget-object v2, v0, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 10
    .line 11
    iget-object v0, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 12
    .line 13
    iget-wide v3, v0, Lax/z6/VB0;->s:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Lax/z6/vB0;->n0(Lax/z6/IG0;JZZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 23
    .line 24
    iget-wide v5, v0, Lax/z6/VB0;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v5

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 31
    .line 32
    iget-wide v5, v0, Lax/z6/VB0;->c:J

    .line 33
    .line 34
    iget-wide v7, v0, Lax/z6/VB0;->d:J

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    move v9, p1

    .line 38
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final D(Lax/z6/vg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/z6/DI;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lax/z6/rA0;->S(Lax/z6/vg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final E(ZIZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lax/z6/rB0;->a(I)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 7
    .line 8
    invoke-virtual {p3, p1, p4, p2}, Lax/z6/VB0;->c(ZII)Lax/z6/VB0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1, p1}, Lax/z6/vB0;->N(ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 19
    .line 20
    invoke-virtual {p2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget-object p3, p3, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 31
    .line 32
    array-length p4, p3

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-ge v0, p4, :cond_0

    .line 35
    .line 36
    aget-object v1, p3, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p2}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lax/z6/vB0;->R()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lax/z6/vB0;->I()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lax/z6/vB0;->L()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 60
    .line 61
    iget p1, p1, Lax/z6/VB0;->e:I

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    const/4 p3, 0x2

    .line 65
    if-ne p1, p2, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 68
    .line 69
    invoke-virtual {p1}, Lax/z6/rA0;->g()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lax/z6/vB0;->G()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 76
    .line 77
    invoke-interface {p1, p3}, Lax/z6/DI;->L(I)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    if-ne p1, p3, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 84
    .line 85
    invoke-interface {p1, p3}, Lax/z6/DI;->L(I)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method private final F(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2
    .line 3
    iget v1, v0, Lax/z6/VB0;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lax/z6/vB0;->V0:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lax/z6/VB0;->e(I)Lax/z6/VB0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final G()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lax/z6/HI0;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Lax/z6/iC0;->s()V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method private final H(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lax/z6/vB0;->N0:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, p1, v0, v1, v0}, Lax/z6/vB0;->x(ZZZZ)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lax/z6/rB0;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 21
    .line 22
    iget-object p2, p0, Lax/z6/vB0;->z0:Lax/z6/DD0;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lax/z6/zB0;->f(Lax/z6/DD0;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lax/z6/vB0;->F(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final I()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/rA0;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Lax/z6/iC0;->t()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private final J()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v0, Lax/z6/vB0;->K0:Z

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v1, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 18
    .line 19
    invoke-interface {v1}, Lax/z6/GG0;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v13, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v13, 0x0

    .line 28
    :goto_0
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 29
    .line 30
    iget-boolean v2, v1, Lax/z6/VB0;->g:Z

    .line 31
    .line 32
    if-eq v13, v2, :cond_2

    .line 33
    .line 34
    iget-object v5, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 35
    .line 36
    iget-object v6, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 37
    .line 38
    iget-wide v7, v1, Lax/z6/VB0;->c:J

    .line 39
    .line 40
    iget-wide v9, v1, Lax/z6/VB0;->d:J

    .line 41
    .line 42
    iget v11, v1, Lax/z6/VB0;->e:I

    .line 43
    .line 44
    iget-object v12, v1, Lax/z6/VB0;->f:Lax/z6/sA0;

    .line 45
    .line 46
    iget-object v14, v1, Lax/z6/VB0;->h:Lax/z6/MH0;

    .line 47
    .line 48
    iget-object v15, v1, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 49
    .line 50
    iget-object v2, v1, Lax/z6/VB0;->j:Ljava/util/List;

    .line 51
    .line 52
    iget-object v3, v1, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 53
    .line 54
    iget-boolean v4, v1, Lax/z6/VB0;->l:Z

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    iget v2, v1, Lax/z6/VB0;->m:I

    .line 59
    .line 60
    move/from16 v19, v2

    .line 61
    .line 62
    iget v2, v1, Lax/z6/VB0;->n:I

    .line 63
    .line 64
    move/from16 v20, v2

    .line 65
    .line 66
    iget-object v2, v1, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 67
    .line 68
    move/from16 v18, v4

    .line 69
    .line 70
    new-instance v4, Lax/z6/VB0;

    .line 71
    .line 72
    move-object/from16 v21, v2

    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    iget-wide v2, v1, Lax/z6/VB0;->q:J

    .line 77
    .line 78
    move-wide/from16 v22, v2

    .line 79
    .line 80
    iget-wide v2, v1, Lax/z6/VB0;->r:J

    .line 81
    .line 82
    move-wide/from16 v24, v2

    .line 83
    .line 84
    iget-wide v2, v1, Lax/z6/VB0;->s:J

    .line 85
    .line 86
    move-wide/from16 v26, v2

    .line 87
    .line 88
    iget-wide v1, v1, Lax/z6/VB0;->t:J

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    move-wide/from16 v28, v1

    .line 93
    .line 94
    invoke-direct/range {v4 .. v30}, Lax/z6/VB0;-><init>(Lax/z6/ym;Lax/z6/IG0;JJILax/z6/sA0;ZLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;Lax/z6/IG0;ZIILax/z6/vg;JJJJZ)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method private final K(Lax/z6/IG0;Lax/z6/MH0;Lax/z6/HI0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 13
    .line 14
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-wide v2, v0, Lax/z6/vB0;->Q0:J

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/z6/EB0;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    :goto_0
    sub-long/2addr v2, v4

    .line 27
    move-wide v8, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-wide v2, v0, Lax/z6/vB0;->Q0:J

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/z6/EB0;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    sub-long/2addr v2, v4

    .line 36
    iget-object v4, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 37
    .line 38
    iget-wide v4, v4, Lax/z6/FB0;->b:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual {v1}, Lax/z6/EB0;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-direct {v0, v2, v3}, Lax/z6/vB0;->l0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    iget-object v2, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 50
    .line 51
    iget-object v2, v2, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 52
    .line 53
    iget-object v1, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 54
    .line 55
    iget-object v1, v1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lax/z6/vB0;->S(Lax/z6/ym;Lax/z6/IG0;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, v0, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 64
    .line 65
    invoke-virtual {v1}, Lax/z6/lA0;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    :goto_2
    move-wide v15, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    iget-object v1, v0, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 78
    .line 79
    iget-object v5, v0, Lax/z6/vB0;->z0:Lax/z6/DD0;

    .line 80
    .line 81
    new-instance v4, Lax/z6/yB0;

    .line 82
    .line 83
    iget-object v2, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 84
    .line 85
    iget-object v6, v2, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 86
    .line 87
    iget-object v2, v0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 88
    .line 89
    invoke-virtual {v2}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v12, v2, Lax/z6/vg;->a:F

    .line 94
    .line 95
    iget-object v2, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 96
    .line 97
    iget-boolean v13, v2, Lax/z6/VB0;->l:Z

    .line 98
    .line 99
    iget-boolean v14, v0, Lax/z6/vB0;->I0:Z

    .line 100
    .line 101
    move-object/from16 v7, p1

    .line 102
    .line 103
    invoke-direct/range {v4 .. v16}, Lax/z6/yB0;-><init>(Lax/z6/DD0;Lax/z6/ym;Lax/z6/IG0;JJFZZJ)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, p3

    .line 107
    .line 108
    iget-object v2, v2, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 109
    .line 110
    move-object/from16 v3, p2

    .line 111
    .line 112
    invoke-interface {v1, v4, v3, v2}, Lax/z6/zB0;->g(Lax/z6/yB0;Lax/z6/MH0;[Lax/z6/zI0;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final L()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v1}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lax/z6/EB0;->e:Z

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 21
    .line 22
    invoke-interface {v2}, Lax/z6/GG0;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v5, v3

    .line 28
    :goto_0
    const/4 v10, 0x0

    .line 29
    cmp-long v2, v5, v3

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lax/z6/EB0;->s()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v10}, Lax/z6/vB0;->l(Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lax/z6/vB0;->q()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-direct {p0, v5, v6}, Lax/z6/vB0;->z(J)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 54
    .line 55
    iget-wide v1, v1, Lax/z6/VB0;->s:J

    .line 56
    .line 57
    cmp-long v3, v5, v1

    .line 58
    .line 59
    if-eqz v3, :cond_e

    .line 60
    .line 61
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 62
    .line 63
    iget-object v2, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 64
    .line 65
    iget-wide v3, v1, Lax/z6/VB0;->c:J

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x5

    .line 69
    move-object v1, v2

    .line 70
    move-wide v13, v5

    .line 71
    move-wide v4, v3

    .line 72
    move-wide v2, v13

    .line 73
    move-wide v6, v2

    .line 74
    move-object v0, p0

    .line 75
    invoke-direct/range {v0 .. v9}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iget-object v2, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 84
    .line 85
    iget-object v3, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 86
    .line 87
    invoke-virtual {v3}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x1

    .line 92
    if-eq v1, v3, :cond_4

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v3, 0x0

    .line 97
    :goto_1
    invoke-virtual {v2, v3}, Lax/z6/rA0;->b(Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    iput-wide v2, p0, Lax/z6/vB0;->Q0:J

    .line 102
    .line 103
    invoke-virtual {v1}, Lax/z6/EB0;->e()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    sub-long/2addr v2, v5

    .line 108
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 109
    .line 110
    iget-wide v5, v1, Lax/z6/VB0;->s:J

    .line 111
    .line 112
    iget-object v1, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_c

    .line 119
    .line 120
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 121
    .line 122
    iget-object v1, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 123
    .line 124
    invoke-virtual {v1}, Lax/z6/IG0;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-boolean v1, p0, Lax/z6/vB0;->T0:Z

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    const-wide/16 v7, -0x1

    .line 136
    .line 137
    add-long/2addr v5, v7

    .line 138
    iput-boolean v10, p0, Lax/z6/vB0;->T0:Z

    .line 139
    .line 140
    :cond_6
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 141
    .line 142
    iget-object v7, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 143
    .line 144
    iget-object v1, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 145
    .line 146
    iget-object v1, v1, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v7, v1}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget v7, p0, Lax/z6/vB0;->S0:I

    .line 153
    .line 154
    iget-object v8, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    const/4 v8, 0x0

    .line 165
    if-lez v7, :cond_9

    .line 166
    .line 167
    iget-object v9, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 168
    .line 169
    add-int/lit8 v11, v7, -0x1

    .line 170
    .line 171
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lax/z6/qB0;

    .line 176
    .line 177
    :goto_2
    if-eqz v9, :cond_a

    .line 178
    .line 179
    if-ltz v1, :cond_7

    .line 180
    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    const-wide/16 v11, 0x0

    .line 184
    .line 185
    cmp-long v9, v5, v11

    .line 186
    .line 187
    if-gez v9, :cond_a

    .line 188
    .line 189
    :cond_7
    add-int/lit8 v9, v7, -0x1

    .line 190
    .line 191
    if-lez v9, :cond_8

    .line 192
    .line 193
    iget-object v11, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 194
    .line 195
    add-int/lit8 v7, v7, -0x2

    .line 196
    .line 197
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lax/z6/qB0;

    .line 202
    .line 203
    move v13, v9

    .line 204
    move-object v9, v7

    .line 205
    move v7, v13

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    move v7, v9

    .line 208
    :cond_9
    move-object v9, v8

    .line 209
    goto :goto_2

    .line 210
    :cond_a
    iget-object v1, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ge v7, v1, :cond_b

    .line 217
    .line 218
    iget-object v1, p0, Lax/z6/vB0;->u0:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lax/z6/qB0;

    .line 225
    .line 226
    :cond_b
    iput v7, p0, Lax/z6/vB0;->S0:I

    .line 227
    .line 228
    :cond_c
    :goto_3
    iget-object v1, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 229
    .line 230
    invoke-virtual {v1}, Lax/z6/rA0;->j()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    iget-object v1, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 237
    .line 238
    iget-boolean v1, v1, Lax/z6/rB0;->d:Z

    .line 239
    .line 240
    xor-int/lit8 v8, v1, 0x1

    .line 241
    .line 242
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 243
    .line 244
    iget-object v4, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 245
    .line 246
    iget-wide v5, v1, Lax/z6/VB0;->c:J

    .line 247
    .line 248
    const/4 v9, 0x6

    .line 249
    move-object v1, v4

    .line 250
    move-wide v4, v5

    .line 251
    move-wide v6, v2

    .line 252
    move-object v0, p0

    .line 253
    invoke-direct/range {v0 .. v9}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_d
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 261
    .line 262
    iput-wide v2, v1, Lax/z6/VB0;->s:J

    .line 263
    .line 264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    iput-wide v2, v1, Lax/z6/VB0;->t:J

    .line 269
    .line 270
    :cond_e
    :goto_4
    iget-object v1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 271
    .line 272
    invoke-virtual {v1}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v2, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 277
    .line 278
    invoke-virtual {v1}, Lax/z6/EB0;->c()J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    iput-wide v3, v2, Lax/z6/VB0;->q:J

    .line 283
    .line 284
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 285
    .line 286
    invoke-direct {p0}, Lax/z6/vB0;->k0()J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    iput-wide v2, v1, Lax/z6/VB0;->r:J

    .line 291
    .line 292
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 293
    .line 294
    iget-boolean v2, v1, Lax/z6/VB0;->l:Z

    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    iget v2, v1, Lax/z6/VB0;->e:I

    .line 299
    .line 300
    const/4 v3, 0x3

    .line 301
    if-ne v2, v3, :cond_f

    .line 302
    .line 303
    iget-object v2, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 304
    .line 305
    iget-object v1, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 306
    .line 307
    invoke-direct {p0, v2, v1}, Lax/z6/vB0;->S(Lax/z6/ym;Lax/z6/IG0;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 314
    .line 315
    iget-object v2, v1, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 316
    .line 317
    iget v2, v2, Lax/z6/vg;->a:F

    .line 318
    .line 319
    const/high16 v3, 0x3f800000    # 1.0f

    .line 320
    .line 321
    cmpl-float v2, v2, v3

    .line 322
    .line 323
    if-nez v2, :cond_f

    .line 324
    .line 325
    iget-object v2, p0, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 326
    .line 327
    iget-object v3, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 328
    .line 329
    iget-object v4, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 330
    .line 331
    iget-object v4, v4, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 332
    .line 333
    iget-wide v5, v1, Lax/z6/VB0;->s:J

    .line 334
    .line 335
    invoke-direct {p0, v3, v4, v5, v6}, Lax/z6/vB0;->j0(Lax/z6/ym;Ljava/lang/Object;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 340
    .line 341
    iget-wide v5, v1, Lax/z6/VB0;->r:J

    .line 342
    .line 343
    invoke-virtual {v2, v3, v4, v5, v6}, Lax/z6/lA0;->a(JJ)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget-object v2, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 348
    .line 349
    invoke-virtual {v2}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget v2, v2, Lax/z6/vg;->a:F

    .line 354
    .line 355
    cmpl-float v2, v2, v1

    .line 356
    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    iget-object v2, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 360
    .line 361
    iget-object v2, v2, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 362
    .line 363
    iget v2, v2, Lax/z6/vg;->b:F

    .line 364
    .line 365
    new-instance v3, Lax/z6/vg;

    .line 366
    .line 367
    invoke-direct {v3, v1, v2}, Lax/z6/vg;-><init>(FF)V

    .line 368
    .line 369
    .line 370
    invoke-direct {p0, v3}, Lax/z6/vB0;->D(Lax/z6/vg;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 374
    .line 375
    iget-object v1, v1, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 376
    .line 377
    iget-object v2, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 378
    .line 379
    invoke-virtual {v2}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget v2, v2, Lax/z6/vg;->a:F

    .line 384
    .line 385
    invoke-direct {p0, v1, v2, v10, v10}, Lax/z6/vB0;->p(Lax/z6/vg;FZZ)V

    .line 386
    .line 387
    .line 388
    :cond_f
    :goto_5
    return-void
.end method

.method private final M(Lax/z6/ym;Lax/z6/IG0;Lax/z6/ym;Lax/z6/IG0;JZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lax/z6/vB0;->S(Lax/z6/ym;Lax/z6/IG0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lax/z6/IG0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lax/z6/vg;->d:Lax/z6/vg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 17
    .line 18
    iget-object p1, p1, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 21
    .line 22
    invoke-virtual {p2}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Lax/z6/vg;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_4

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lax/z6/vB0;->D(Lax/z6/vg;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 36
    .line 37
    iget-object p2, p2, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 38
    .line 39
    iget p1, p1, Lax/z6/vg;->a:F

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p0, p2, p1, p3, p3}, Lax/z6/vB0;->p(Lax/z6/vg;FZZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lax/z6/xl;->c:I

    .line 55
    .line 56
    iget-object v1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2, v3}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 64
    .line 65
    iget-object v1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 66
    .line 67
    iget-object v1, v1, Lax/z6/Yl;->i:Lax/z6/N4;

    .line 68
    .line 69
    sget v4, Lax/z6/GW;->a:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lax/z6/lA0;->d(Lax/z6/N4;)V

    .line 72
    .line 73
    .line 74
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v4, p5, v0

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    iget-object p3, p0, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 84
    .line 85
    iget-object p2, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2, p5, p6}, Lax/z6/vB0;->j0(Lax/z6/ym;Ljava/lang/Object;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    invoke-virtual {p3, p1, p2}, Lax/z6/lA0;->e(J)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object p1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 96
    .line 97
    iget-object p1, p1, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p3}, Lax/z6/ym;->o()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    iget-object p2, p4, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p4, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 108
    .line 109
    invoke-virtual {p3, p2, p4}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget p2, p2, Lax/z6/xl;->c:I

    .line 114
    .line 115
    iget-object p4, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 116
    .line 117
    invoke-virtual {p3, p2, p4, v2, v3}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 p2, 0x0

    .line 125
    :goto_1
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    if-eqz p7, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    return-void

    .line 135
    :cond_5
    :goto_2
    iget-object p1, p0, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lax/z6/lA0;->e(J)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final N(ZZ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lax/z6/vB0;->I0:Z

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :cond_0
    iput-wide v0, p0, Lax/z6/vB0;->J0:J

    .line 17
    .line 18
    return-void
.end method

.method private final declared-synchronized O(Lax/z6/ah0;J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    add-long/2addr v0, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Lax/z6/ah0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v5, p2, v3

    .line 23
    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    const/4 p2, 0x1

    .line 33
    const/4 v2, 0x1

    .line 34
    :goto_1
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    sub-long p2, v0, p2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p1
.end method

.method private final P()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 8
    .line 9
    iget-wide v1, v1, Lax/z6/FB0;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Lax/z6/EB0;->e:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    cmp-long v6, v1, v4

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 27
    .line 28
    iget-wide v4, v4, Lax/z6/VB0;->s:J

    .line 29
    .line 30
    cmp-long v6, v4, v1

    .line 31
    .line 32
    if-ltz v6, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lax/z6/vB0;->R()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    return v3

    .line 41
    :cond_0
    return v0

    .line 42
    :cond_1
    return v3
.end method

.method private static Q(Lax/z6/VB0;Lax/z6/xl;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 2
    .line 3
    iget-object p0, p0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/z6/ym;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p0, p0, Lax/z6/xl;->f:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private final R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lax/z6/VB0;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lax/z6/VB0;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private final S(Lax/z6/ym;Lax/z6/IG0;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lax/z6/IG0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/z6/ym;->o()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Lax/z6/xl;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0, v2, v3}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 33
    .line 34
    invoke-virtual {p1}, Lax/z6/Yl;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 41
    .line 42
    iget-boolean p2, p1, Lax/z6/Yl;->h:Z

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-wide p1, p1, Lax/z6/Yl;->e:J

    .line 47
    .line 48
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v0, p1, v2

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_1
    :goto_0
    return v1
.end method

.method private static T(Lax/z6/zI0;)[Lax/z6/C;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lax/z6/DI0;->f()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    new-array v2, v1, [Lax/z6/C;

    .line 11
    .line 12
    :goto_1
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lax/z6/DI0;->F(I)Lax/z6/C;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v2
.end method

.method private static final U(Lax/z6/ZB0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/z6/ZB0;->i()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lax/z6/ZB0;->c()Lax/z6/YB0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lax/z6/ZB0;->a()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lax/z6/ZB0;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v1, v2, v3}, Lax/z6/YB0;->D(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lax/z6/ZB0;->h(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-virtual {p0, v0}, Lax/z6/ZB0;->h(Z)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method private static final V(Lax/z6/EB0;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    :try_start_0
    iget-boolean v1, p0, Lax/z6/EB0;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 9
    .line 10
    invoke-interface {v1}, Lax/z6/GG0;->k()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lax/z6/EB0;->c:[Lax/z6/BH0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x2

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    aget-object v3, v1, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Lax/z6/BH0;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lax/z6/EB0;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/high16 v3, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long p0, v1, v3

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :catch_0
    :cond_3
    return v0
.end method

.method static W(Lax/z6/Yl;Lax/z6/xl;IZLjava/lang/Object;Lax/z6/ym;Lax/z6/ym;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lax/z6/xl;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    invoke-virtual {v6}, Lax/z6/ym;->c()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Lax/z6/ym;->b()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, -0x1

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Lax/z6/ym;->i(ILax/z6/xl;Lax/z6/Yl;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    const/4 v11, -0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v0, v1}, Lax/z6/ym;->f(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v6, v3}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    move v3, v1

    .line 86
    move-object v1, v0

    .line 87
    move v0, v3

    .line 88
    move-object v3, p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 91
    .line 92
    return v8

    .line 93
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lax/z6/xl;->c:I

    .line 98
    .line 99
    return v0
.end method

.method public static synthetic Y(Lax/z6/vB0;Lax/z6/FB0;J)Lax/z6/EB0;
    .locals 12

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/EB0;

    .line 4
    .line 5
    invoke-interface {v0}, Lax/z6/zB0;->k()Lax/z6/PI0;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v0, p0, Lax/z6/vB0;->W0:Lax/z6/CA0;

    .line 10
    .line 11
    iget-wide v2, v0, Lax/z6/CA0;->a:J

    .line 12
    .line 13
    iget-object v9, p0, Lax/z6/vB0;->k0:Lax/z6/HI0;

    .line 14
    .line 15
    iget-object v7, p0, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 16
    .line 17
    iget-object v5, p0, Lax/z6/vB0;->Z:Lax/z6/GI0;

    .line 18
    .line 19
    iget-object v2, p0, Lax/z6/vB0;->X:[Lax/z6/gC0;

    .line 20
    .line 21
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move-object v8, p1

    .line 27
    move-wide v3, p2

    .line 28
    invoke-direct/range {v1 .. v11}, Lax/z6/EB0;-><init>([Lax/z6/gC0;JLax/z6/GI0;Lax/z6/PI0;Lax/z6/UB0;Lax/z6/FB0;Lax/z6/HI0;J)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method private final c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lax/z6/vB0;->T0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 11
    .line 12
    iget-wide v7, v1, Lax/z6/VB0;->s:J

    .line 13
    .line 14
    cmp-long v1, p2, v7

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 19
    .line 20
    iget-object v1, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    iput-boolean v1, v0, Lax/z6/vB0;->T0:Z

    .line 32
    .line 33
    invoke-direct {v0}, Lax/z6/vB0;->y()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 37
    .line 38
    iget-object v7, v1, Lax/z6/VB0;->h:Lax/z6/MH0;

    .line 39
    .line 40
    iget-object v8, v1, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 41
    .line 42
    iget-object v1, v1, Lax/z6/VB0;->j:Ljava/util/List;

    .line 43
    .line 44
    iget-object v9, v0, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 45
    .line 46
    invoke-virtual {v9}, Lax/z6/UB0;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_b

    .line 51
    .line 52
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 53
    .line 54
    invoke-virtual {v1}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v7, Lax/z6/MH0;->d:Lax/z6/MH0;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v1}, Lax/z6/EB0;->h()Lax/z6/MH0;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :goto_1
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v8, v0, Lax/z6/vB0;->k0:Lax/z6/HI0;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v1}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :goto_2
    iget-object v9, v8, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 77
    .line 78
    new-instance v10, Lax/z6/gi0;

    .line 79
    .line 80
    invoke-direct {v10}, Lax/z6/gi0;-><init>()V

    .line 81
    .line 82
    .line 83
    array-length v11, v9

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    :goto_3
    if-ge v12, v11, :cond_6

    .line 87
    .line 88
    aget-object v14, v9, v12

    .line 89
    .line 90
    if-eqz v14, :cond_5

    .line 91
    .line 92
    invoke-interface {v14, v3}, Lax/z6/DI0;->F(I)Lax/z6/C;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget-object v14, v14, Lax/z6/C;->l:Lax/z6/Fb;

    .line 97
    .line 98
    if-nez v14, :cond_4

    .line 99
    .line 100
    new-instance v14, Lax/z6/Fb;

    .line 101
    .line 102
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    new-array v15, v3, [Lax/z6/eb;

    .line 108
    .line 109
    invoke-direct {v14, v4, v5, v15}, Lax/z6/Fb;-><init>(J[Lax/z6/eb;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v14}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v10, v14}, Lax/z6/gi0;->g(Ljava/lang/Object;)Lax/z6/gi0;

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x1

    .line 120
    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-eqz v13, :cond_7

    .line 124
    .line 125
    invoke-virtual {v10}, Lax/z6/gi0;->j()Lax/z6/ji0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_5
    if-eqz v1, :cond_8

    .line 135
    .line 136
    iget-object v5, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 137
    .line 138
    iget-wide v9, v5, Lax/z6/FB0;->c:J

    .line 139
    .line 140
    cmp-long v11, v9, p4

    .line 141
    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    move-wide/from16 v9, p4

    .line 145
    .line 146
    invoke-virtual {v5, v9, v10}, Lax/z6/FB0;->a(J)Lax/z6/FB0;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iput-object v5, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    move-wide/from16 v9, p4

    .line 154
    .line 155
    :goto_6
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 156
    .line 157
    invoke-virtual {v1}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_7
    const/4 v5, 0x2

    .line 168
    if-ge v3, v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Lax/z6/HI0;->b(I)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    iget-object v5, v0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 177
    .line 178
    aget-object v5, v5, v3

    .line 179
    .line 180
    invoke-virtual {v5}, Lax/z6/iC0;->c()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/4 v6, 0x1

    .line 185
    if-ne v5, v6, :cond_a

    .line 186
    .line 187
    iget-object v5, v1, Lax/z6/HI0;->b:[Lax/z6/hC0;

    .line 188
    .line 189
    aget-object v5, v5, v3

    .line 190
    .line 191
    iget v5, v5, Lax/z6/hC0;->a:I

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    const/4 v6, 0x1

    .line 195
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move-object v13, v4

    .line 199
    :goto_9
    move-object v11, v7

    .line 200
    move-object v12, v8

    .line 201
    goto :goto_a

    .line 202
    :cond_b
    move-wide/from16 v9, p4

    .line 203
    .line 204
    iget-object v3, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 205
    .line 206
    iget-object v3, v3, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_c

    .line 213
    .line 214
    iget-object v8, v0, Lax/z6/vB0;->k0:Lax/z6/HI0;

    .line 215
    .line 216
    sget-object v7, Lax/z6/MH0;->d:Lax/z6/MH0;

    .line 217
    .line 218
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_c
    move-object v13, v1

    .line 223
    goto :goto_9

    .line 224
    :goto_a
    if-eqz p8, :cond_d

    .line 225
    .line 226
    iget-object v1, v0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 227
    .line 228
    move/from16 v3, p9

    .line 229
    .line 230
    invoke-virtual {v1, v3}, Lax/z6/rB0;->c(I)V

    .line 231
    .line 232
    .line 233
    :cond_d
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 234
    .line 235
    invoke-direct {v0}, Lax/z6/vB0;->k0()J

    .line 236
    .line 237
    .line 238
    move-result-wide v9

    .line 239
    move-wide/from16 v3, p2

    .line 240
    .line 241
    move-wide/from16 v5, p4

    .line 242
    .line 243
    move-wide/from16 v7, p6

    .line 244
    .line 245
    invoke-virtual/range {v1 .. v13}, Lax/z6/VB0;->b(Lax/z6/IG0;JJJJLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;)Lax/z6/VB0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    return-object v1
.end method

.method private final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/iC0;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 10
    .line 11
    aget-object v1, v1, p1

    .line 12
    .line 13
    iget-object v2, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lax/z6/iC0;->e(Lax/z6/rA0;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, p1, v1}, Lax/z6/vB0;->u(IZ)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lax/z6/vB0;->O0:I

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    iput p1, p0, Lax/z6/vB0;->O0:I

    .line 26
    .line 27
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z6/vB0;->d(I)V

    .line 6
    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lax/z6/EB0;->f()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {p0, v1, v2, v3}, Lax/z6/vB0;->i([ZJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final i([ZJ)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    const/4 v5, 0x2

    .line 16
    if-ge v4, v5, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lax/z6/HI0;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 25
    .line 26
    aget-object v5, v5, v4

    .line 27
    .line 28
    invoke-virtual {v5}, Lax/z6/iC0;->m()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    const/4 v6, 0x1

    .line 36
    if-ge v4, v5, :cond_7

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lax/z6/HI0;->b(I)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_6

    .line 43
    .line 44
    aget-boolean v7, p1, v4

    .line 45
    .line 46
    iget-object v8, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 47
    .line 48
    iget-object v9, v0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 49
    .line 50
    invoke-virtual {v8}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    aget-object v10, v9, v4

    .line 55
    .line 56
    invoke-virtual {v10}, Lax/z6/iC0;->b()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-lez v9, :cond_2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_2
    iget-object v9, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 64
    .line 65
    invoke-virtual {v9}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    if-ne v8, v9, :cond_3

    .line 70
    .line 71
    const/16 v17, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/16 v17, 0x0

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v8}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v11, v9, Lax/z6/HI0;->b:[Lax/z6/hC0;

    .line 81
    .line 82
    aget-object v11, v11, v4

    .line 83
    .line 84
    iget-object v9, v9, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 85
    .line 86
    aget-object v9, v9, v4

    .line 87
    .line 88
    invoke-static {v9}, Lax/z6/vB0;->T(Lax/z6/zI0;)[Lax/z6/C;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-direct {v0}, Lax/z6/vB0;->R()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    iget-object v9, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 99
    .line 100
    iget v9, v9, Lax/z6/VB0;->e:I

    .line 101
    .line 102
    const/4 v13, 0x3

    .line 103
    if-ne v9, v13, :cond_4

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v9, 0x0

    .line 108
    :goto_3
    if-nez v7, :cond_5

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/16 v16, 0x0

    .line 116
    .line 117
    :goto_4
    iget v7, v0, Lax/z6/vB0;->O0:I

    .line 118
    .line 119
    add-int/2addr v7, v6

    .line 120
    iput v7, v0, Lax/z6/vB0;->O0:I

    .line 121
    .line 122
    iget-object v6, v8, Lax/z6/EB0;->c:[Lax/z6/BH0;

    .line 123
    .line 124
    aget-object v13, v6, v4

    .line 125
    .line 126
    iget-wide v14, v0, Lax/z6/vB0;->Q0:J

    .line 127
    .line 128
    invoke-virtual {v8}, Lax/z6/EB0;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v20

    .line 132
    iget-object v6, v8, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 133
    .line 134
    iget-object v6, v6, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 135
    .line 136
    iget-object v7, v0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 137
    .line 138
    move-wide/from16 v18, p2

    .line 139
    .line 140
    move-object/from16 v22, v6

    .line 141
    .line 142
    move-object/from16 v23, v7

    .line 143
    .line 144
    invoke-virtual/range {v10 .. v23}, Lax/z6/iC0;->f(Lax/z6/hC0;[Lax/z6/C;Lax/z6/BH0;JZZJJLax/z6/IG0;Lax/z6/rA0;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lax/z6/nB0;

    .line 148
    .line 149
    invoke-direct {v6, v0}, Lax/z6/nB0;-><init>(Lax/z6/vB0;)V

    .line 150
    .line 151
    .line 152
    const/16 v7, 0xb

    .line 153
    .line 154
    invoke-virtual {v10, v7, v6}, Lax/z6/iC0;->h(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-eqz v9, :cond_6

    .line 158
    .line 159
    if-eqz v17, :cond_6

    .line 160
    .line 161
    invoke-virtual {v10}, Lax/z6/iC0;->s()V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_7
    iput-boolean v6, v1, Lax/z6/EB0;->h:Z

    .line 169
    .line 170
    return-void
.end method

.method static final synthetic i0(Lax/z6/ZB0;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lax/z6/vB0;->U(Lax/z6/ZB0;)V
    :try_end_0
    .catch Lax/z6/sA0; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string v0, "ExoPlayerImplInternal"

    .line 7
    .line 8
    const-string v1, "Unexpected error delivering message on external thread."

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private final j0(Lax/z6/ym;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lax/z6/xl;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, v1, v2}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 17
    .line 18
    iget-wide v0, p1, Lax/z6/Yl;->e:J

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p2, v0, v2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/z6/Yl;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 36
    .line 37
    iget-boolean p2, p1, Lax/z6/Yl;->h:Z

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-wide p1, p1, Lax/z6/Yl;->f:J

    .line 43
    .line 44
    cmp-long v0, p1, v2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    add-long/2addr p1, v0

    .line 58
    :goto_0
    iget-object v0, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 59
    .line 60
    iget-wide v0, v0, Lax/z6/Yl;->e:J

    .line 61
    .line 62
    sub-long/2addr p1, v0

    .line 63
    invoke-static {p1, p2}, Lax/z6/GW;->K(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    sub-long/2addr p1, p3

    .line 68
    return-wide p1

    .line 69
    :cond_2
    :goto_1
    return-wide v2
.end method

.method private final k(Ljava/io/IOException;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lax/z6/sA0;->c(Ljava/io/IOException;I)Lax/z6/sA0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 14
    .line 15
    iget-object p2, p2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lax/z6/sA0;->a(Lax/z6/IG0;)Lax/z6/sA0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string v0, "Playback error"

    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p2, p2}, Lax/z6/vB0;->H(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lax/z6/VB0;->d(Lax/z6/sA0;)Lax/z6/VB0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 39
    .line 40
    return-void
.end method

.method private final k0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2
    .line 3
    iget-wide v0, v0, Lax/z6/VB0;->q:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lax/z6/vB0;->l0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final l(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 10
    .line 11
    iget-object v1, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 15
    .line 16
    iget-object v1, v1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 19
    .line 20
    iget-object v2, v2, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lax/z6/VB0;->a(Lax/z6/IG0;)Lax/z6/VB0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v3, v1, Lax/z6/VB0;->s:J

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Lax/z6/EB0;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_1
    iput-wide v3, v1, Lax/z6/VB0;->q:J

    .line 48
    .line 49
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 50
    .line 51
    invoke-direct {p0}, Lax/z6/vB0;->k0()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lax/z6/VB0;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lax/z6/EB0;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 68
    .line 69
    iget-object p1, p1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lax/z6/EB0;->h()Lax/z6/MH0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, p1, v1, v0}, Lax/z6/vB0;->K(Lax/z6/IG0;Lax/z6/MH0;Lax/z6/HI0;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method private final l0(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-wide v3, p0, Lax/z6/vB0;->Q0:J

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/EB0;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    sub-long/2addr v3, v5

    .line 19
    sub-long/2addr p1, v3

    .line 20
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1
.end method

.method private final m(Lax/z6/ym;Z)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 4
    .line 5
    iget-object v3, v1, Lax/z6/vB0;->P0:Lax/z6/tB0;

    .line 6
    .line 7
    iget v4, v1, Lax/z6/vB0;->L0:I

    .line 8
    .line 9
    iget-boolean v5, v1, Lax/z6/vB0;->M0:Z

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lax/z6/ym;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v14, -0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lax/z6/VB0;->h()Lax/z6/IG0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :cond_0
    iget-object v8, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 44
    .line 45
    iget-object v2, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 46
    .line 47
    iget-object v7, v2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v8}, Lax/z6/vB0;->Q(Lax/z6/VB0;Lax/z6/xl;)Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    iget-object v6, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 54
    .line 55
    invoke-virtual {v6}, Lax/z6/IG0;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    if-eqz v16, :cond_2

    .line 62
    .line 63
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iget-wide v12, v0, Lax/z6/VB0;->s:J

    .line 75
    .line 76
    :goto_0
    move-object v6, v7

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    iget-wide v12, v0, Lax/z6/VB0;->c:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_2
    iget-object v7, v1, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    move-object/from16 v19, v6

    .line 86
    .line 87
    move v6, v5

    .line 88
    move v5, v4

    .line 89
    const/4 v4, 0x1

    .line 90
    move-object v10, v2

    .line 91
    move-object/from16 v15, v19

    .line 92
    .line 93
    move-object/from16 v2, p1

    .line 94
    .line 95
    invoke-static/range {v2 .. v8}, Lax/z6/vB0;->p0(Lax/z6/ym;Lax/z6/tB0;ZIZLax/z6/Yl;Lax/z6/xl;)Landroid/util/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lax/z6/ym;->g(Z)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move-wide v4, v12

    .line 106
    move-object/from16 v19, v15

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v11, 0x1

    .line 110
    const/4 v15, 0x0

    .line 111
    goto :goto_5

    .line 112
    :cond_3
    iget-wide v5, v3, Lax/z6/tB0;->c:J

    .line 113
    .line 114
    cmp-long v3, v5, v17

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v2, v3, v8}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v3, v3, Lax/z6/xl;->c:I

    .line 125
    .line 126
    move-wide v4, v12

    .line 127
    const/4 v6, 0x0

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    move-object v15, v3

    .line 140
    const/4 v3, -0x1

    .line 141
    const/4 v6, 0x1

    .line 142
    :goto_3
    iget v11, v0, Lax/z6/VB0;->e:I

    .line 143
    .line 144
    if-ne v11, v9, :cond_5

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v11, 0x0

    .line 149
    :goto_4
    move-object/from16 v19, v15

    .line 150
    .line 151
    move v15, v6

    .line 152
    move v6, v11

    .line 153
    const/4 v11, 0x0

    .line 154
    :goto_5
    move-wide/from16 v23, v4

    .line 155
    .line 156
    move/from16 v21, v11

    .line 157
    .line 158
    move/from16 v22, v15

    .line 159
    .line 160
    const/4 v11, -0x1

    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    move v5, v3

    .line 164
    move-object v3, v7

    .line 165
    move-object/from16 v7, v19

    .line 166
    .line 167
    move/from16 v19, v6

    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_6
    move-object v10, v2

    .line 172
    move-object v15, v6

    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    move v6, v5

    .line 176
    move v5, v4

    .line 177
    iget-object v3, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 178
    .line 179
    invoke-virtual {v3}, Lax/z6/ym;->o()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    invoke-virtual {v2, v6}, Lax/z6/ym;->g(Z)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move v5, v3

    .line 190
    move-object v3, v7

    .line 191
    move-wide/from16 v23, v12

    .line 192
    .line 193
    move-object v7, v15

    .line 194
    :goto_6
    const/4 v11, -0x1

    .line 195
    const-wide/16 v14, 0x0

    .line 196
    .line 197
    :goto_7
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_7
    invoke-virtual {v2, v15}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ne v3, v14, :cond_9

    .line 210
    .line 211
    move-object v3, v7

    .line 212
    iget-object v7, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 213
    .line 214
    move-object v4, v8

    .line 215
    move-object v8, v2

    .line 216
    move-object v2, v3

    .line 217
    move-object v3, v4

    .line 218
    move v4, v5

    .line 219
    move v5, v6

    .line 220
    move-object v6, v15

    .line 221
    invoke-static/range {v2 .. v8}, Lax/z6/vB0;->W(Lax/z6/Yl;Lax/z6/xl;IZLjava/lang/Object;Lax/z6/ym;Lax/z6/ym;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    move-object/from16 v29, v3

    .line 226
    .line 227
    move-object v3, v2

    .line 228
    move-object v2, v8

    .line 229
    move-object/from16 v8, v29

    .line 230
    .line 231
    if-ne v4, v14, :cond_8

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Lax/z6/ym;->g(Z)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/4 v5, 0x1

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    const/4 v5, 0x0

    .line 240
    :goto_8
    move/from16 v21, v5

    .line 241
    .line 242
    move-object v7, v6

    .line 243
    move-wide/from16 v23, v12

    .line 244
    .line 245
    const/4 v11, -0x1

    .line 246
    const-wide/16 v14, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    move v5, v4

    .line 253
    goto :goto_a

    .line 254
    :cond_9
    move-object v3, v7

    .line 255
    move-object v6, v15

    .line 256
    cmp-long v4, v12, v17

    .line 257
    .line 258
    if-nez v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v2, v6, v8}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget v4, v4, Lax/z6/xl;->c:I

    .line 265
    .line 266
    move v5, v4

    .line 267
    move-object v7, v6

    .line 268
    move-wide/from16 v23, v12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_a
    if-eqz v16, :cond_c

    .line 272
    .line 273
    iget-object v4, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 274
    .line 275
    iget-object v5, v10, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v4, v5, v8}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 278
    .line 279
    .line 280
    iget-object v4, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 281
    .line 282
    iget v5, v8, Lax/z6/xl;->c:I

    .line 283
    .line 284
    const-wide/16 v14, 0x0

    .line 285
    .line 286
    invoke-virtual {v4, v5, v3, v14, v15}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget v4, v4, Lax/z6/Yl;->m:I

    .line 291
    .line 292
    iget-object v5, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 293
    .line 294
    iget-object v7, v10, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v5, v7}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-ne v4, v5, :cond_b

    .line 301
    .line 302
    invoke-virtual {v2, v6, v8}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget v5, v4, Lax/z6/xl;->c:I

    .line 307
    .line 308
    move-object v4, v8

    .line 309
    move-wide v6, v12

    .line 310
    invoke-virtual/range {v2 .. v7}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Ljava/lang/Long;

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    goto :goto_9

    .line 325
    :cond_b
    move-object v7, v6

    .line 326
    move-wide v4, v12

    .line 327
    :goto_9
    move-wide/from16 v23, v4

    .line 328
    .line 329
    const/4 v5, -0x1

    .line 330
    const/4 v11, -0x1

    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_c
    const-wide/16 v14, 0x0

    .line 339
    .line 340
    move-object v7, v6

    .line 341
    move-wide/from16 v23, v12

    .line 342
    .line 343
    const/4 v5, -0x1

    .line 344
    const/4 v11, -0x1

    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :goto_a
    if-eq v5, v11, :cond_d

    .line 348
    .line 349
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    move-object/from16 v2, p1

    .line 355
    .line 356
    move-object v4, v8

    .line 357
    invoke-virtual/range {v2 .. v7}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v7, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 362
    .line 363
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Ljava/lang/Long;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v23

    .line 371
    move-wide/from16 v3, v23

    .line 372
    .line 373
    move-wide/from16 v23, v17

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_d
    move-object/from16 v2, p1

    .line 377
    .line 378
    move-wide/from16 v3, v23

    .line 379
    .line 380
    :goto_b
    iget-object v5, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 381
    .line 382
    invoke-virtual {v5, v2, v7, v3, v4}, Lax/z6/HB0;->v(Lax/z6/ym;Ljava/lang/Object;J)Lax/z6/IG0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget v6, v5, Lax/z6/IG0;->e:I

    .line 387
    .line 388
    const/4 v11, -0x1

    .line 389
    if-eq v6, v11, :cond_e

    .line 390
    .line 391
    iget v14, v10, Lax/z6/IG0;->e:I

    .line 392
    .line 393
    if-eq v14, v11, :cond_f

    .line 394
    .line 395
    if-lt v6, v14, :cond_f

    .line 396
    .line 397
    :cond_e
    const/4 v6, 0x1

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    const/4 v6, 0x0

    .line 400
    :goto_c
    iget-object v14, v10, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    if-eqz v14, :cond_10

    .line 407
    .line 408
    invoke-virtual {v10}, Lax/z6/IG0;->b()Z

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    if-nez v14, :cond_10

    .line 413
    .line 414
    invoke-virtual {v5}, Lax/z6/IG0;->b()Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-nez v14, :cond_10

    .line 419
    .line 420
    if-eqz v6, :cond_10

    .line 421
    .line 422
    const/4 v6, 0x1

    .line 423
    goto :goto_d

    .line 424
    :cond_10
    const/4 v6, 0x0

    .line 425
    :goto_d
    invoke-virtual {v2, v7, v8}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-nez v16, :cond_11

    .line 430
    .line 431
    cmp-long v14, v12, v23

    .line 432
    .line 433
    if-nez v14, :cond_11

    .line 434
    .line 435
    iget-object v12, v10, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 436
    .line 437
    iget-object v13, v5, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-nez v12, :cond_12

    .line 444
    .line 445
    :cond_11
    :goto_e
    const/4 v7, 0x1

    .line 446
    goto :goto_f

    .line 447
    :cond_12
    invoke-virtual {v10}, Lax/z6/IG0;->b()Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_13

    .line 452
    .line 453
    iget v12, v10, Lax/z6/IG0;->b:I

    .line 454
    .line 455
    invoke-virtual {v7, v12}, Lax/z6/xl;->k(I)Z

    .line 456
    .line 457
    .line 458
    :cond_13
    invoke-virtual {v5}, Lax/z6/IG0;->b()Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_11

    .line 463
    .line 464
    iget v12, v5, Lax/z6/IG0;->b:I

    .line 465
    .line 466
    invoke-virtual {v7, v12}, Lax/z6/xl;->k(I)Z

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :goto_f
    if-eq v7, v6, :cond_14

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_14
    move-object v5, v10

    .line 474
    :goto_10
    invoke-virtual {v5}, Lax/z6/IG0;->b()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_17

    .line 479
    .line 480
    invoke-virtual {v5, v10}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_15

    .line 485
    .line 486
    iget-wide v3, v0, Lax/z6/VB0;->s:J

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_15
    iget-object v0, v5, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-virtual {v2, v0, v8}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 492
    .line 493
    .line 494
    iget v0, v5, Lax/z6/IG0;->c:I

    .line 495
    .line 496
    iget v3, v5, Lax/z6/IG0;->b:I

    .line 497
    .line 498
    invoke-virtual {v8, v3}, Lax/z6/xl;->e(I)I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-ne v0, v3, :cond_16

    .line 503
    .line 504
    invoke-virtual {v8}, Lax/z6/xl;->h()J

    .line 505
    .line 506
    .line 507
    :cond_16
    const-wide/16 v3, 0x0

    .line 508
    .line 509
    :cond_17
    :goto_11
    move-wide v12, v3

    .line 510
    move-object v8, v5

    .line 511
    move/from16 v6, v19

    .line 512
    .line 513
    move/from16 v15, v21

    .line 514
    .line 515
    move/from16 v10, v22

    .line 516
    .line 517
    :goto_12
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 518
    .line 519
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 520
    .line 521
    invoke-virtual {v0, v8}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_18

    .line 526
    .line 527
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 528
    .line 529
    iget-wide v3, v0, Lax/z6/VB0;->s:J

    .line 530
    .line 531
    cmp-long v0, v12, v3

    .line 532
    .line 533
    if-eqz v0, :cond_19

    .line 534
    .line 535
    :cond_18
    const/4 v14, 0x1

    .line 536
    goto :goto_13

    .line 537
    :cond_19
    const/4 v14, 0x0

    .line 538
    :goto_13
    const/16 v16, 0x3

    .line 539
    .line 540
    const/4 v4, 0x2

    .line 541
    if-eqz v15, :cond_1b

    .line 542
    .line 543
    :try_start_0
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 544
    .line 545
    iget v0, v0, Lax/z6/VB0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 546
    .line 547
    const/4 v7, 0x1

    .line 548
    if-eq v0, v7, :cond_1a

    .line 549
    .line 550
    :try_start_1
    invoke-direct {v1, v9}, Lax/z6/vB0;->F(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 551
    .line 552
    .line 553
    :cond_1a
    const/4 v15, 0x0

    .line 554
    goto :goto_15

    .line 555
    :catchall_0
    move-exception v0

    .line 556
    move-object v3, v8

    .line 557
    move v6, v10

    .line 558
    const/4 v15, 0x0

    .line 559
    :goto_14
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x2

    .line 562
    .line 563
    goto/16 :goto_27

    .line 564
    .line 565
    :goto_15
    :try_start_2
    invoke-direct {v1, v15, v15, v15, v7}, Lax/z6/vB0;->x(ZZZZ)V

    .line 566
    .line 567
    .line 568
    goto :goto_17

    .line 569
    :catchall_1
    move-exception v0

    .line 570
    :goto_16
    move-object v3, v8

    .line 571
    move v6, v10

    .line 572
    goto :goto_14

    .line 573
    :catchall_2
    move-exception v0

    .line 574
    const/4 v15, 0x0

    .line 575
    goto :goto_16

    .line 576
    :cond_1b
    const/4 v15, 0x0

    .line 577
    :goto_17
    iget-object v0, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    :goto_18
    if-ge v5, v4, :cond_1c

    .line 581
    .line 582
    aget-object v7, v0, v5

    .line 583
    .line 584
    invoke-virtual {v7, v2}, Lax/z6/iC0;->q(Lax/z6/ym;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 585
    .line 586
    .line 587
    add-int/lit8 v5, v5, 0x1

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_1c
    if-nez v14, :cond_22

    .line 591
    .line 592
    :try_start_3
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 593
    .line 594
    iget-wide v5, v1, Lax/z6/vB0;->Q0:J

    .line 595
    .line 596
    invoke-virtual {v2}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-nez v0, :cond_1d

    .line 601
    .line 602
    move-object/from16 v3, p1

    .line 603
    .line 604
    move-wide v4, v5

    .line 605
    move/from16 v22, v10

    .line 606
    .line 607
    const-wide/16 v6, 0x0

    .line 608
    .line 609
    :goto_19
    const/16 v25, 0x0

    .line 610
    .line 611
    const/16 v26, 0x2

    .line 612
    .line 613
    goto :goto_1c

    .line 614
    :cond_1d
    invoke-virtual {v0}, Lax/z6/EB0;->e()J

    .line 615
    .line 616
    .line 617
    move-result-wide v19

    .line 618
    iget-boolean v7, v0, Lax/z6/EB0;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 619
    .line 620
    move/from16 v22, v10

    .line 621
    .line 622
    if-eqz v7, :cond_21

    .line 623
    .line 624
    move-wide/from16 v9, v19

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    :goto_1a
    :try_start_4
    iget-object v3, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 628
    .line 629
    if-ge v7, v4, :cond_20

    .line 630
    .line 631
    aget-object v3, v3, v7

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Lax/z6/iC0;->z(Lax/z6/EB0;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-nez v3, :cond_1e

    .line 638
    .line 639
    move-wide/from16 v27, v5

    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :cond_1e
    iget-object v3, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 643
    .line 644
    aget-object v3, v3, v7

    .line 645
    .line 646
    move-wide/from16 v27, v5

    .line 647
    .line 648
    invoke-virtual {v3, v0}, Lax/z6/iC0;->d(Lax/z6/EB0;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v4

    .line 652
    const-wide/high16 v19, -0x8000000000000000L

    .line 653
    .line 654
    cmp-long v3, v4, v19

    .line 655
    .line 656
    if-nez v3, :cond_1f

    .line 657
    .line 658
    move-object/from16 v3, p1

    .line 659
    .line 660
    move-wide/from16 v6, v19

    .line 661
    .line 662
    move-wide/from16 v4, v27

    .line 663
    .line 664
    goto :goto_19

    .line 665
    :cond_1f
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 666
    .line 667
    .line 668
    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 669
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 670
    .line 671
    move-wide/from16 v5, v27

    .line 672
    .line 673
    const/4 v4, 0x2

    .line 674
    goto :goto_1a

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    move-object v3, v8

    .line 677
    move/from16 v6, v22

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_20
    move-object/from16 v3, p1

    .line 681
    .line 682
    move-wide v4, v5

    .line 683
    move-wide v6, v9

    .line 684
    goto :goto_19

    .line 685
    :cond_21
    move-object/from16 v3, p1

    .line 686
    .line 687
    move-wide v4, v5

    .line 688
    move-wide/from16 v6, v19

    .line 689
    .line 690
    goto :goto_19

    .line 691
    :goto_1c
    :try_start_5
    invoke-virtual/range {v2 .. v7}, Lax/z6/HB0;->H(Lax/z6/ym;JJ)Z

    .line 692
    .line 693
    .line 694
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 695
    move-object v2, v3

    .line 696
    if-nez v0, :cond_25

    .line 697
    .line 698
    :try_start_6
    invoke-direct {v1, v15}, Lax/z6/vB0;->C(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_1f

    .line 702
    :catchall_4
    move-exception v0

    .line 703
    :goto_1d
    move-object v3, v8

    .line 704
    move/from16 v6, v22

    .line 705
    .line 706
    goto/16 :goto_27

    .line 707
    .line 708
    :catchall_5
    move-exception v0

    .line 709
    move-object v2, v3

    .line 710
    goto :goto_1d

    .line 711
    :catchall_6
    move-exception v0

    .line 712
    move-object/from16 v2, p1

    .line 713
    .line 714
    move/from16 v22, v10

    .line 715
    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0x2

    .line 719
    .line 720
    goto :goto_1d

    .line 721
    :cond_22
    move/from16 v22, v10

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v26, 0x2

    .line 726
    .line 727
    invoke-virtual {v2}, Lax/z6/ym;->o()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_25

    .line 732
    .line 733
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 734
    .line 735
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :goto_1e
    if-eqz v0, :cond_24

    .line 740
    .line 741
    iget-object v3, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 742
    .line 743
    iget-object v3, v3, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 744
    .line 745
    invoke-virtual {v3, v8}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-eqz v3, :cond_23

    .line 750
    .line 751
    iget-object v3, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 752
    .line 753
    iget-object v4, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 754
    .line 755
    invoke-virtual {v3, v2, v4}, Lax/z6/HB0;->u(Lax/z6/ym;Lax/z6/FB0;)Lax/z6/FB0;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iput-object v3, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 760
    .line 761
    invoke-virtual {v0}, Lax/z6/EB0;->r()V

    .line 762
    .line 763
    .line 764
    :cond_23
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    goto :goto_1e

    .line 769
    :cond_24
    invoke-direct {v1, v8, v12, v13, v6}, Lax/z6/vB0;->m0(Lax/z6/IG0;JZ)J

    .line 770
    .line 771
    .line 772
    move-result-wide v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 773
    :cond_25
    :goto_1f
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 774
    .line 775
    iget-object v4, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 776
    .line 777
    iget-object v5, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 778
    .line 779
    move/from16 v6, v22

    .line 780
    .line 781
    const/4 v7, 0x1

    .line 782
    if-eq v7, v6, :cond_26

    .line 783
    .line 784
    move-wide/from16 v6, v17

    .line 785
    .line 786
    :goto_20
    move-object v3, v8

    .line 787
    goto :goto_21

    .line 788
    :cond_26
    move-wide v6, v12

    .line 789
    goto :goto_20

    .line 790
    :goto_21
    const/4 v8, 0x0

    .line 791
    invoke-direct/range {v1 .. v8}, Lax/z6/vB0;->M(Lax/z6/ym;Lax/z6/IG0;Lax/z6/ym;Lax/z6/IG0;JZ)V

    .line 792
    .line 793
    .line 794
    if-nez v14, :cond_28

    .line 795
    .line 796
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 797
    .line 798
    iget-wide v4, v0, Lax/z6/VB0;->c:J

    .line 799
    .line 800
    cmp-long v0, v23, v4

    .line 801
    .line 802
    if-eqz v0, :cond_27

    .line 803
    .line 804
    goto :goto_22

    .line 805
    :cond_27
    move-object v11, v2

    .line 806
    move-object/from16 v12, v25

    .line 807
    .line 808
    const/4 v13, 0x2

    .line 809
    goto :goto_26

    .line 810
    :cond_28
    :goto_22
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 811
    .line 812
    iget-object v4, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 813
    .line 814
    iget-object v4, v4, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 815
    .line 816
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 817
    .line 818
    if-eqz v14, :cond_29

    .line 819
    .line 820
    if-eqz p2, :cond_29

    .line 821
    .line 822
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-nez v5, :cond_29

    .line 827
    .line 828
    iget-object v5, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 829
    .line 830
    invoke-virtual {v0, v4, v5}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget-boolean v0, v0, Lax/z6/xl;->f:Z

    .line 835
    .line 836
    if-nez v0, :cond_29

    .line 837
    .line 838
    const/4 v9, 0x1

    .line 839
    goto :goto_23

    .line 840
    :cond_29
    const/4 v9, 0x0

    .line 841
    :goto_23
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 842
    .line 843
    iget-wide v7, v0, Lax/z6/VB0;->d:J

    .line 844
    .line 845
    invoke-virtual {v2, v4}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    const/4 v11, -0x1

    .line 850
    if-ne v0, v11, :cond_2a

    .line 851
    .line 852
    const/4 v10, 0x4

    .line 853
    :goto_24
    move-object v11, v2

    .line 854
    move-object v2, v3

    .line 855
    move-wide v3, v12

    .line 856
    move-wide/from16 v5, v23

    .line 857
    .line 858
    move-object/from16 v12, v25

    .line 859
    .line 860
    const/4 v13, 0x2

    .line 861
    goto :goto_25

    .line 862
    :cond_2a
    const/4 v10, 0x3

    .line 863
    goto :goto_24

    .line 864
    :goto_25
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 869
    .line 870
    :goto_26
    invoke-direct {v1}, Lax/z6/vB0;->y()V

    .line 871
    .line 872
    .line 873
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 874
    .line 875
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 876
    .line 877
    invoke-direct {v1, v11, v0}, Lax/z6/vB0;->A(Lax/z6/ym;Lax/z6/ym;)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 881
    .line 882
    invoke-virtual {v0, v11}, Lax/z6/VB0;->f(Lax/z6/ym;)Lax/z6/VB0;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iput-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 887
    .line 888
    invoke-virtual {v11}, Lax/z6/ym;->o()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_2b

    .line 893
    .line 894
    iput-object v12, v1, Lax/z6/vB0;->P0:Lax/z6/tB0;

    .line 895
    .line 896
    :cond_2b
    invoke-direct {v1, v15}, Lax/z6/vB0;->l(Z)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 900
    .line 901
    invoke-interface {v0, v13}, Lax/z6/DI;->L(I)Z

    .line 902
    .line 903
    .line 904
    return-void

    .line 905
    :goto_27
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 906
    .line 907
    iget-object v4, v2, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 908
    .line 909
    iget-object v5, v2, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 910
    .line 911
    const/4 v9, 0x1

    .line 912
    if-eq v9, v6, :cond_2c

    .line 913
    .line 914
    move-wide/from16 v6, v17

    .line 915
    .line 916
    goto :goto_28

    .line 917
    :cond_2c
    move-wide v6, v12

    .line 918
    :goto_28
    const/4 v8, 0x0

    .line 919
    move-object/from16 v2, p1

    .line 920
    .line 921
    invoke-direct/range {v1 .. v8}, Lax/z6/vB0;->M(Lax/z6/ym;Lax/z6/IG0;Lax/z6/ym;Lax/z6/IG0;JZ)V

    .line 922
    .line 923
    .line 924
    if-nez v14, :cond_2e

    .line 925
    .line 926
    iget-object v4, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 927
    .line 928
    iget-wide v4, v4, Lax/z6/VB0;->c:J

    .line 929
    .line 930
    cmp-long v6, v23, v4

    .line 931
    .line 932
    if-eqz v6, :cond_2d

    .line 933
    .line 934
    goto :goto_29

    .line 935
    :cond_2d
    move-object v11, v2

    .line 936
    move-object/from16 v12, v25

    .line 937
    .line 938
    const/4 v13, 0x2

    .line 939
    goto :goto_2d

    .line 940
    :cond_2e
    :goto_29
    iget-object v4, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 941
    .line 942
    iget-object v5, v4, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 943
    .line 944
    iget-object v5, v5, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 945
    .line 946
    iget-object v4, v4, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 947
    .line 948
    if-eqz v14, :cond_2f

    .line 949
    .line 950
    if-eqz p2, :cond_2f

    .line 951
    .line 952
    invoke-virtual {v4}, Lax/z6/ym;->o()Z

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    if-nez v6, :cond_2f

    .line 957
    .line 958
    iget-object v6, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 959
    .line 960
    invoke-virtual {v4, v5, v6}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    iget-boolean v4, v4, Lax/z6/xl;->f:Z

    .line 965
    .line 966
    if-nez v4, :cond_2f

    .line 967
    .line 968
    goto :goto_2a

    .line 969
    :cond_2f
    const/4 v9, 0x0

    .line 970
    :goto_2a
    iget-object v4, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 971
    .line 972
    iget-wide v7, v4, Lax/z6/VB0;->d:J

    .line 973
    .line 974
    invoke-virtual {v2, v5}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    const/4 v11, -0x1

    .line 979
    if-ne v4, v11, :cond_30

    .line 980
    .line 981
    const/4 v10, 0x4

    .line 982
    :goto_2b
    move-object v11, v2

    .line 983
    move-object v2, v3

    .line 984
    move-wide v3, v12

    .line 985
    move-wide/from16 v5, v23

    .line 986
    .line 987
    move-object/from16 v12, v25

    .line 988
    .line 989
    const/4 v13, 0x2

    .line 990
    goto :goto_2c

    .line 991
    :cond_30
    const/4 v10, 0x3

    .line 992
    goto :goto_2b

    .line 993
    :goto_2c
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    iput-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 998
    .line 999
    :goto_2d
    invoke-direct {v1}, Lax/z6/vB0;->y()V

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1003
    .line 1004
    iget-object v2, v2, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 1005
    .line 1006
    invoke-direct {v1, v11, v2}, Lax/z6/vB0;->A(Lax/z6/ym;Lax/z6/ym;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1010
    .line 1011
    invoke-virtual {v2, v11}, Lax/z6/VB0;->f(Lax/z6/ym;)Lax/z6/VB0;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    iput-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1016
    .line 1017
    invoke-virtual {v11}, Lax/z6/ym;->o()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-nez v2, :cond_31

    .line 1022
    .line 1023
    iput-object v12, v1, Lax/z6/vB0;->P0:Lax/z6/tB0;

    .line 1024
    .line 1025
    :cond_31
    invoke-direct {v1, v15}, Lax/z6/vB0;->l(Z)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v2, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 1029
    .line 1030
    invoke-interface {v2, v13}, Lax/z6/DI;->L(I)Z

    .line 1031
    .line 1032
    .line 1033
    throw v0
.end method

.method private final m0(Lax/z6/IG0;JZ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    :goto_0
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-wide v3, p2

    .line 18
    move v6, p4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-direct/range {v1 .. v6}, Lax/z6/vB0;->n0(Lax/z6/IG0;JZZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1
.end method

.method private final n0(Lax/z6/IG0;JZZ)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/z6/vB0;->I()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1, v0}, Lax/z6/vB0;->N(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 13
    .line 14
    iget p5, p5, Lax/z6/VB0;->e:I

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne p5, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v0}, Lax/z6/vB0;->F(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 23
    .line 24
    invoke-virtual {p5}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    move-object v2, p5

    .line 29
    :goto_0
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v3, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 32
    .line 33
    iget-object v3, v3, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v2}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 48
    .line 49
    if-ne p5, v2, :cond_4

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v2}, Lax/z6/EB0;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide p4

    .line 57
    add-long/2addr p4, p2

    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    cmp-long p1, p4, v3

    .line 61
    .line 62
    if-gez p1, :cond_6

    .line 63
    .line 64
    :cond_4
    invoke-direct {p0}, Lax/z6/vB0;->e()V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    :goto_2
    iget-object p1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v2, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 78
    .line 79
    invoke-virtual {p1}, Lax/z6/HB0;->l()Lax/z6/EB0;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object p1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 86
    .line 87
    .line 88
    const-wide p4, 0xe8d4a51000L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p4, p5}, Lax/z6/EB0;->q(J)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lax/z6/vB0;->f()V

    .line 97
    .line 98
    .line 99
    :cond_6
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object p1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 104
    .line 105
    .line 106
    iget-boolean p1, v2, Lax/z6/EB0;->e:Z

    .line 107
    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    iget-object p1, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 111
    .line 112
    invoke-virtual {p1, p2, p3}, Lax/z6/FB0;->b(J)Lax/z6/FB0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    iget-boolean p1, v2, Lax/z6/EB0;->f:Z

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, v2, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 124
    .line 125
    invoke-interface {p1, p2, p3}, Lax/z6/GG0;->e(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    iget-object p1, v2, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 130
    .line 131
    iget-wide p4, p0, Lax/z6/vB0;->s0:J

    .line 132
    .line 133
    sub-long p4, p2, p4

    .line 134
    .line 135
    invoke-interface {p1, p4, p5, v1}, Lax/z6/GG0;->j(JZ)V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, Lax/z6/vB0;->z(J)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lax/z6/vB0;->q()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    iget-object p1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 146
    .line 147
    invoke-virtual {p1}, Lax/z6/HB0;->w()V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p2, p3}, Lax/z6/vB0;->z(J)V

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-direct {p0, v1}, Lax/z6/vB0;->l(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 157
    .line 158
    invoke-interface {p1, v0}, Lax/z6/DI;->L(I)Z

    .line 159
    .line 160
    .line 161
    return-wide p2
.end method

.method private final o(Lax/z6/vg;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget v0, p1, Lax/z6/vg;->a:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Lax/z6/vB0;->p(Lax/z6/vg;FZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final o0(Lax/z6/ym;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lax/z6/ym;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lax/z6/VB0;->h()Lax/z6/IG0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lax/z6/vB0;->M0:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lax/z6/ym;->g(Z)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v4, p0, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 29
    .line 30
    iget-object v5, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 31
    .line 32
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    move-object v3, p1

    .line 38
    invoke-virtual/range {v3 .. v8}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 43
    .line 44
    iget-object v4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, v3, v4, v1, v2}, Lax/z6/HB0;->v(Lax/z6/ym;Ljava/lang/Object;J)Lax/z6/IG0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v0}, Lax/z6/IG0;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, v0, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v4, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 67
    .line 68
    invoke-virtual {v3, p1, v4}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 69
    .line 70
    .line 71
    iget p1, v0, Lax/z6/IG0;->c:I

    .line 72
    .line 73
    iget-object v3, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 74
    .line 75
    iget v4, v0, Lax/z6/IG0;->b:I

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lax/z6/xl;->e(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne p1, v3, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 84
    .line 85
    invoke-virtual {p1}, Lax/z6/xl;->h()J

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-wide v1, v4

    .line 90
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private final p(Lax/z6/vg;FZZ)V
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Lax/z6/rB0;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 14
    .line 15
    iget-object v2, v1, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 16
    .line 17
    iget-object v3, v1, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 18
    .line 19
    iget-wide v4, v1, Lax/z6/VB0;->c:J

    .line 20
    .line 21
    iget-wide v6, v1, Lax/z6/VB0;->d:J

    .line 22
    .line 23
    iget v8, v1, Lax/z6/VB0;->e:I

    .line 24
    .line 25
    iget-object v9, v1, Lax/z6/VB0;->f:Lax/z6/sA0;

    .line 26
    .line 27
    iget-boolean v10, v1, Lax/z6/VB0;->g:Z

    .line 28
    .line 29
    iget-object v11, v1, Lax/z6/VB0;->h:Lax/z6/MH0;

    .line 30
    .line 31
    iget-object v12, v1, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 32
    .line 33
    iget-object v13, v1, Lax/z6/VB0;->j:Ljava/util/List;

    .line 34
    .line 35
    iget-object v14, v1, Lax/z6/VB0;->k:Lax/z6/IG0;

    .line 36
    .line 37
    iget-boolean v15, v1, Lax/z6/VB0;->l:Z

    .line 38
    .line 39
    move-object/from16 v16, v2

    .line 40
    .line 41
    iget v2, v1, Lax/z6/VB0;->m:I

    .line 42
    .line 43
    move/from16 v17, v2

    .line 44
    .line 45
    iget v2, v1, Lax/z6/VB0;->n:I

    .line 46
    .line 47
    new-instance v18, Lax/z6/VB0;

    .line 48
    .line 49
    move/from16 v20, v2

    .line 50
    .line 51
    move-object/from16 v19, v3

    .line 52
    .line 53
    iget-wide v2, v1, Lax/z6/VB0;->q:J

    .line 54
    .line 55
    move-wide/from16 v21, v2

    .line 56
    .line 57
    iget-wide v2, v1, Lax/z6/VB0;->r:J

    .line 58
    .line 59
    move-wide/from16 v23, v2

    .line 60
    .line 61
    iget-wide v2, v1, Lax/z6/VB0;->s:J

    .line 62
    .line 63
    move-wide/from16 v25, v2

    .line 64
    .line 65
    iget-wide v1, v1, Lax/z6/VB0;->t:J

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    move-object/from16 v3, v19

    .line 70
    .line 71
    move-object/from16 v28, v18

    .line 72
    .line 73
    move-object/from16 v18, p1

    .line 74
    .line 75
    move-wide/from16 v29, v1

    .line 76
    .line 77
    move-object/from16 v2, v16

    .line 78
    .line 79
    move/from16 v16, v17

    .line 80
    .line 81
    move-object/from16 v1, v28

    .line 82
    .line 83
    move/from16 v17, v20

    .line 84
    .line 85
    move-wide/from16 v19, v21

    .line 86
    .line 87
    move-wide/from16 v21, v23

    .line 88
    .line 89
    move-wide/from16 v23, v25

    .line 90
    .line 91
    move-wide/from16 v25, v29

    .line 92
    .line 93
    invoke-direct/range {v1 .. v27}, Lax/z6/VB0;-><init>(Lax/z6/ym;Lax/z6/IG0;JJILax/z6/sA0;ZLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;Lax/z6/IG0;ZIILax/z6/vg;JJJJZ)V

    .line 94
    .line 95
    .line 96
    move-object v2, v1

    .line 97
    move-object/from16 v1, v18

    .line 98
    .line 99
    iput-object v2, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object/from16 v1, p1

    .line 103
    .line 104
    :goto_0
    iget v2, v1, Lax/z6/vg;->a:F

    .line 105
    .line 106
    iget-object v2, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 107
    .line 108
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_1
    const/4 v3, 0x0

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 120
    .line 121
    array-length v5, v4

    .line 122
    :goto_2
    if-ge v3, v5, :cond_2

    .line 123
    .line 124
    aget-object v6, v4, v3

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-virtual {v2}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v2, v0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 135
    .line 136
    :goto_3
    const/4 v4, 0x2

    .line 137
    if-ge v3, v4, :cond_4

    .line 138
    .line 139
    aget-object v4, v2, v3

    .line 140
    .line 141
    iget v5, v1, Lax/z6/vg;->a:F

    .line 142
    .line 143
    move/from16 v6, p2

    .line 144
    .line 145
    invoke-virtual {v4, v6, v5}, Lax/z6/iC0;->p(FF)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    return-void
.end method

.method private static p0(Lax/z6/ym;Lax/z6/tB0;ZIZLax/z6/Yl;Lax/z6/xl;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v2, p1, Lax/z6/tB0;->a:Lax/z6/ym;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/z6/ym;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return-object v8

    .line 11
    :cond_0
    invoke-virtual {v2}, Lax/z6/ym;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v4, v3, :cond_1

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    :cond_1
    :try_start_0
    iget v5, p1, Lax/z6/tB0;->b:I

    .line 20
    .line 21
    iget-wide v6, p1, Lax/z6/tB0;->c:J

    .line 22
    .line 23
    move-object v3, p5

    .line 24
    move-object v4, p6

    .line 25
    invoke-virtual/range {v2 .. v7}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    move-object v3, v2

    .line 30
    invoke-virtual {p0, v3}, Lax/z6/ym;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-object v5

    .line 37
    :cond_2
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v7, -0x1

    .line 44
    if-eq v4, v7, :cond_4

    .line 45
    .line 46
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, v4, p6}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-boolean v4, v4, Lax/z6/xl;->f:Z

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iget v4, p6, Lax/z6/xl;->c:I

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-virtual {v3, v4, p5, v6, v7}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v4, v4, Lax/z6/Yl;->m:I

    .line 65
    .line 66
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v4, v3, :cond_3

    .line 73
    .line 74
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0, v3, p6}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v3, v3, Lax/z6/xl;->c:I

    .line 81
    .line 82
    iget-wide v4, p1, Lax/z6/tB0;->c:J

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p5

    .line 86
    move-object v2, p6

    .line 87
    invoke-virtual/range {v0 .. v5}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_3
    return-object v5

    .line 93
    :cond_4
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v6, p0

    .line 96
    move v2, p3

    .line 97
    move-object v0, p5

    .line 98
    move-object v1, p6

    .line 99
    move-object v5, v3

    .line 100
    move v3, p4

    .line 101
    invoke-static/range {v0 .. v6}, Lax/z6/vB0;->W(Lax/z6/Yl;Lax/z6/xl;IZLjava/lang/Object;Lax/z6/ym;Lax/z6/ym;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eq v3, v7, :cond_5

    .line 106
    .line 107
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    move-object v0, p0

    .line 113
    move-object v1, p5

    .line 114
    move-object v2, p6

    .line 115
    invoke-virtual/range {v0 .. v5}, Lax/z6/ym;->l(Lax/z6/Yl;Lax/z6/xl;IJ)Landroid/util/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :catch_0
    :cond_5
    return-object v8
.end method

.method private final q()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lax/z6/vB0;->V(Lax/z6/EB0;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lax/z6/EB0;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-direct {v0, v3, v4}, Lax/z6/vB0;->l0(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    iget-object v3, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 33
    .line 34
    invoke-virtual {v3}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Lax/z6/vB0;->Q0:J

    .line 41
    .line 42
    invoke-virtual {v1}, Lax/z6/EB0;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    :goto_0
    sub-long/2addr v3, v5

    .line 47
    move-wide v9, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-wide v3, v0, Lax/z6/vB0;->Q0:J

    .line 50
    .line 51
    invoke-virtual {v1}, Lax/z6/EB0;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    sub-long/2addr v3, v5

    .line 56
    iget-object v5, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 57
    .line 58
    iget-wide v5, v5, Lax/z6/FB0;->b:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v3, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 62
    .line 63
    iget-object v3, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 64
    .line 65
    iget-object v4, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 66
    .line 67
    iget-object v4, v4, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 68
    .line 69
    invoke-direct {v0, v3, v4}, Lax/z6/vB0;->S(Lax/z6/ym;Lax/z6/IG0;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v3, v0, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 76
    .line 77
    invoke-virtual {v3}, Lax/z6/lA0;->b()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    :goto_2
    move-wide/from16 v16, v3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    iget-object v6, v0, Lax/z6/vB0;->z0:Lax/z6/DD0;

    .line 91
    .line 92
    new-instance v5, Lax/z6/yB0;

    .line 93
    .line 94
    iget-object v3, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 95
    .line 96
    iget-object v7, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 97
    .line 98
    iget-object v1, v1, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 99
    .line 100
    iget-object v8, v1, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 101
    .line 102
    iget-object v1, v0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 103
    .line 104
    invoke-virtual {v1}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v13, v1, Lax/z6/vg;->a:F

    .line 109
    .line 110
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 111
    .line 112
    iget-boolean v14, v1, Lax/z6/VB0;->l:Z

    .line 113
    .line 114
    iget-boolean v15, v0, Lax/z6/vB0;->I0:Z

    .line 115
    .line 116
    invoke-direct/range {v5 .. v17}, Lax/z6/yB0;-><init>(Lax/z6/DD0;Lax/z6/ym;Lax/z6/IG0;JJFZZJ)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 120
    .line 121
    invoke-interface {v1, v5}, Lax/z6/zB0;->d(Lax/z6/yB0;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v3, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 126
    .line 127
    invoke-virtual {v3}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    iget-boolean v4, v3, Lax/z6/EB0;->e:Z

    .line 134
    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    const-wide/32 v6, 0x7a120

    .line 138
    .line 139
    .line 140
    cmp-long v4, v11, v6

    .line 141
    .line 142
    if-gez v4, :cond_3

    .line 143
    .line 144
    iget-wide v6, v0, Lax/z6/vB0;->s0:J

    .line 145
    .line 146
    const-wide/16 v8, 0x0

    .line 147
    .line 148
    cmp-long v4, v6, v8

    .line 149
    .line 150
    if-lez v4, :cond_3

    .line 151
    .line 152
    iget-object v1, v3, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 153
    .line 154
    iget-object v3, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 155
    .line 156
    iget-wide v3, v3, Lax/z6/VB0;->s:J

    .line 157
    .line 158
    invoke-interface {v1, v3, v4, v2}, Lax/z6/GG0;->j(JZ)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 162
    .line 163
    invoke-interface {v1, v5}, Lax/z6/zB0;->d(Lax/z6/yB0;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    move v2, v1

    .line 169
    :goto_4
    iput-boolean v2, v0, Lax/z6/vB0;->K0:Z

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 174
    .line 175
    invoke-virtual {v1}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v2, Lax/z6/AB0;

    .line 183
    .line 184
    invoke-direct {v2}, Lax/z6/AB0;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-wide v3, v0, Lax/z6/vB0;->Q0:J

    .line 188
    .line 189
    invoke-virtual {v1}, Lax/z6/EB0;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    sub-long/2addr v3, v5

    .line 194
    invoke-virtual {v2, v3, v4}, Lax/z6/AB0;->e(J)Lax/z6/AB0;

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 198
    .line 199
    invoke-virtual {v3}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget v3, v3, Lax/z6/vg;->a:F

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lax/z6/AB0;->f(F)Lax/z6/AB0;

    .line 206
    .line 207
    .line 208
    iget-wide v3, v0, Lax/z6/vB0;->J0:J

    .line 209
    .line 210
    invoke-virtual {v2, v3, v4}, Lax/z6/AB0;->d(J)Lax/z6/AB0;

    .line 211
    .line 212
    .line 213
    new-instance v3, Lax/z6/CB0;

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-direct {v3, v2, v4}, Lax/z6/CB0;-><init>(Lax/z6/AB0;Lax/z6/BB0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Lax/z6/EB0;->k(Lax/z6/CB0;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-direct {v0}, Lax/z6/vB0;->J()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->y()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z6/HB0;->r()Lax/z6/EB0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-boolean v1, v0, Lax/z6/EB0;->d:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lax/z6/EB0;->e:Z

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 23
    .line 24
    invoke-interface {v1}, Lax/z6/GG0;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 31
    .line 32
    iget-object v2, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 33
    .line 34
    iget-object v2, v2, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 35
    .line 36
    iget-object v3, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 37
    .line 38
    iget-object v3, v3, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 39
    .line 40
    iget-boolean v4, v0, Lax/z6/EB0;->e:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v0, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 45
    .line 46
    invoke-interface {v4}, Lax/z6/GG0;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    :goto_0
    invoke-interface {v1, v2, v3, v4, v5}, Lax/z6/zB0;->b(Lax/z6/ym;Lax/z6/IG0;J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-boolean v1, v0, Lax/z6/EB0;->d:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 65
    .line 66
    iget-wide v1, v1, Lax/z6/FB0;->b:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1, v2}, Lax/z6/EB0;->m(Lax/z6/FG0;J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v1, Lax/z6/AB0;

    .line 73
    .line 74
    invoke-direct {v1}, Lax/z6/AB0;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Lax/z6/vB0;->Q0:J

    .line 78
    .line 79
    invoke-virtual {v0}, Lax/z6/EB0;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sub-long/2addr v2, v4

    .line 84
    invoke-virtual {v1, v2, v3}, Lax/z6/AB0;->e(J)Lax/z6/AB0;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 88
    .line 89
    invoke-virtual {v2}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v2, v2, Lax/z6/vg;->a:F

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lax/z6/AB0;->f(F)Lax/z6/AB0;

    .line 96
    .line 97
    .line 98
    iget-wide v2, p0, Lax/z6/vB0;->J0:J

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Lax/z6/AB0;->d(J)Lax/z6/AB0;

    .line 101
    .line 102
    .line 103
    new-instance v2, Lax/z6/CB0;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v2, v1, v3}, Lax/z6/CB0;-><init>(Lax/z6/AB0;Lax/z6/BB0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lax/z6/EB0;->k(Lax/z6/CB0;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method private final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/rB0;->b(Lax/z6/VB0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 9
    .line 10
    invoke-static {v0}, Lax/z6/rB0;->d(Lax/z6/rB0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lax/z6/vB0;->X0:Lax/z6/OA0;

    .line 17
    .line 18
    iget-object v1, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 19
    .line 20
    iget-object v0, v0, Lax/z6/OA0;->a:Lax/z6/hB0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lax/z6/hB0;->M(Lax/z6/rB0;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lax/z6/rB0;

    .line 26
    .line 27
    iget-object v1, p0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lax/z6/rB0;-><init>(Lax/z6/VB0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final t(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Lax/z6/iC0;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :catch_1
    move-exception v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lax/z6/iC0;->c()I

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private final u(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->Y:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/vB0;->B0:Lax/z6/DI;

    .line 10
    .line 11
    new-instance v1, Lax/z6/jB0;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lax/z6/jB0;-><init>(Lax/z6/vB0;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lax/z6/vg;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v5, 0x1

    .line 24
    :goto_0
    if-eqz v3, :cond_e

    .line 25
    .line 26
    iget-boolean v6, v3, Lax/z6/EB0;->e:Z

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_0
    iget-object v6, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 33
    .line 34
    iget-object v7, v6, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 35
    .line 36
    iget-boolean v6, v6, Lax/z6/VB0;->l:Z

    .line 37
    .line 38
    invoke-virtual {v3, v1, v7, v6}, Lax/z6/EB0;->j(FLax/z6/ym;Z)Lax/z6/HI0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 43
    .line 44
    invoke-virtual {v7}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-ne v3, v7, :cond_1

    .line 49
    .line 50
    move-object v12, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v12, v4

    .line 53
    :goto_1
    invoke-virtual {v3}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    iget-object v8, v6, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 61
    .line 62
    iget-object v9, v4, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 63
    .line 64
    array-length v9, v9

    .line 65
    array-length v8, v8

    .line 66
    if-eq v9, v8, :cond_2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    const/4 v8, 0x0

    .line 70
    :goto_2
    iget-object v9, v6, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 71
    .line 72
    array-length v9, v9

    .line 73
    if-ge v8, v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v6, v4, v8}, Lax/z6/HI0;->a(Lax/z6/HI0;I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-ne v3, v2, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v7, 0x1

    .line 88
    :goto_3
    and-int/2addr v5, v7

    .line 89
    invoke-virtual {v3}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    move-object v4, v12

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    :goto_4
    const/4 v1, 0x4

    .line 96
    const/4 v2, 0x2

    .line 97
    if-eqz v5, :cond_c

    .line 98
    .line 99
    iget-object v3, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 100
    .line 101
    invoke-virtual {v3}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v3, v11}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    new-array v3, v2, [Z

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 115
    .line 116
    iget-wide v13, v4, Lax/z6/VB0;->s:J

    .line 117
    .line 118
    move-object/from16 v16, v3

    .line 119
    .line 120
    invoke-virtual/range {v11 .. v16}, Lax/z6/EB0;->b(Lax/z6/HI0;JZ[Z)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    iget-object v5, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 125
    .line 126
    iget v6, v5, Lax/z6/VB0;->e:I

    .line 127
    .line 128
    if-eq v6, v1, :cond_6

    .line 129
    .line 130
    iget-wide v5, v5, Lax/z6/VB0;->s:J

    .line 131
    .line 132
    cmp-long v8, v3, v5

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    const/4 v8, 0x0

    .line 139
    :goto_5
    iget-object v5, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 140
    .line 141
    const/4 v6, 0x4

    .line 142
    iget-object v1, v5, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 143
    .line 144
    iget-wide v12, v5, Lax/z6/VB0;->c:J

    .line 145
    .line 146
    iget-wide v14, v5, Lax/z6/VB0;->d:J

    .line 147
    .line 148
    const/4 v9, 0x5

    .line 149
    move-wide v2, v3

    .line 150
    move-wide v4, v12

    .line 151
    move-wide v6, v14

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x4

    .line 154
    const/4 v14, 0x2

    .line 155
    invoke-direct/range {v0 .. v9}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 160
    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    invoke-direct {v0, v2, v3}, Lax/z6/vB0;->z(J)V

    .line 164
    .line 165
    .line 166
    :cond_7
    new-array v1, v14, [Z

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    :goto_6
    iget-object v2, v0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 170
    .line 171
    if-ge v7, v14, :cond_b

    .line 172
    .line 173
    aget-object v2, v2, v7

    .line 174
    .line 175
    invoke-virtual {v2}, Lax/z6/iC0;->b()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eq v10, v2, :cond_8

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const/4 v3, 0x1

    .line 184
    :goto_7
    aput-boolean v3, v1, v7

    .line 185
    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    iget-object v2, v0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 189
    .line 190
    aget-object v2, v2, v7

    .line 191
    .line 192
    invoke-virtual {v2, v11}, Lax/z6/iC0;->z(Lax/z6/EB0;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    invoke-direct {v0, v7}, Lax/z6/vB0;->d(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_9
    aget-boolean v2, v16, v7

    .line 203
    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    iget-object v2, v0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 207
    .line 208
    aget-object v2, v2, v7

    .line 209
    .line 210
    iget-wide v3, v0, Lax/z6/vB0;->Q0:J

    .line 211
    .line 212
    invoke-virtual {v2, v3, v4}, Lax/z6/iC0;->n(J)V

    .line 213
    .line 214
    .line 215
    :cond_a
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    iget-wide v2, v0, Lax/z6/vB0;->Q0:J

    .line 219
    .line 220
    invoke-direct {v0, v1, v2, v3}, Lax/z6/vB0;->i([ZJ)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_c
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x4

    .line 226
    const/4 v14, 0x2

    .line 227
    iget-object v1, v0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 230
    .line 231
    .line 232
    iget-boolean v1, v3, Lax/z6/EB0;->e:Z

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    iget-object v1, v3, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 237
    .line 238
    iget-wide v1, v1, Lax/z6/FB0;->b:J

    .line 239
    .line 240
    iget-wide v4, v0, Lax/z6/vB0;->Q0:J

    .line 241
    .line 242
    invoke-virtual {v3}, Lax/z6/EB0;->e()J

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    sub-long/2addr v4, v7

    .line 247
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-virtual {v3, v6, v1, v2, v12}, Lax/z6/EB0;->a(Lax/z6/HI0;JZ)J

    .line 252
    .line 253
    .line 254
    :cond_d
    :goto_9
    invoke-direct {v0, v10}, Lax/z6/vB0;->l(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 258
    .line 259
    iget v1, v1, Lax/z6/VB0;->e:I

    .line 260
    .line 261
    if-eq v1, v13, :cond_e

    .line 262
    .line 263
    invoke-direct {v0}, Lax/z6/vB0;->q()V

    .line 264
    .line 265
    .line 266
    invoke-direct {v0}, Lax/z6/vB0;->L()V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 270
    .line 271
    invoke-interface {v1, v14}, Lax/z6/DI;->L(I)Z

    .line 272
    .line 273
    .line 274
    :cond_e
    :goto_a
    return-void
.end method

.method private final w()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/z6/vB0;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lax/z6/vB0;->C(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final x(ZZZZ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lax/z6/DI;->k(I)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iput-object v4, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v1, v5, v6}, Lax/z6/vB0;->N(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/rA0;->h()V

    .line 22
    .line 23
    .line 24
    const-wide v7, 0xe8d4a51000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v7, v1, Lax/z6/vB0;->Q0:J

    .line 30
    .line 31
    :try_start_0
    invoke-direct {v1}, Lax/z6/vB0;->e()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    const-string v7, "Disable failed."

    .line 37
    .line 38
    invoke-static {v2, v7, v0}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v7, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    if-ge v8, v3, :cond_0

    .line 47
    .line 48
    aget-object v0, v7, v8

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v0}, Lax/z6/iC0;->m()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    move-exception v0

    .line 55
    const-string v9, "Reset failed."

    .line 56
    .line 57
    invoke-static {v2, v9, v0}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput v5, v1, Lax/z6/vB0;->O0:I

    .line 64
    .line 65
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 66
    .line 67
    iget-object v2, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 68
    .line 69
    iget-wide v7, v0, Lax/z6/VB0;->s:J

    .line 70
    .line 71
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 72
    .line 73
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lax/z6/IG0;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 82
    .line 83
    iget-object v3, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 84
    .line 85
    invoke-static {v0, v3}, Lax/z6/vB0;->Q(Lax/z6/VB0;Lax/z6/xl;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_1
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 93
    .line 94
    iget-wide v9, v0, Lax/z6/VB0;->s:J

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_2
    :goto_3
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 98
    .line 99
    iget-wide v9, v0, Lax/z6/VB0;->c:J

    .line 100
    .line 101
    :goto_4
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iput-object v4, v1, Lax/z6/vB0;->P0:Lax/z6/tB0;

    .line 104
    .line 105
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 106
    .line 107
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lax/z6/vB0;->o0(Lax/z6/ym;)Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lax/z6/IG0;

    .line 116
    .line 117
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 126
    .line 127
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    move-wide v12, v7

    .line 141
    move-wide v10, v9

    .line 142
    goto :goto_5

    .line 143
    :cond_3
    move-wide v12, v7

    .line 144
    move-wide v10, v9

    .line 145
    const/4 v6, 0x0

    .line 146
    :goto_5
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 147
    .line 148
    invoke-virtual {v0}, Lax/z6/HB0;->w()V

    .line 149
    .line 150
    .line 151
    iput-boolean v5, v1, Lax/z6/vB0;->K0:Z

    .line 152
    .line 153
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 154
    .line 155
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 156
    .line 157
    if-eqz p3, :cond_4

    .line 158
    .line 159
    instance-of v3, v0, Lax/z6/bC0;

    .line 160
    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    check-cast v0, Lax/z6/bC0;

    .line 164
    .line 165
    iget-object v3, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 166
    .line 167
    invoke-virtual {v3}, Lax/z6/UB0;->q()Lax/z6/FH0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Lax/z6/bC0;->z(Lax/z6/FH0;)Lax/z6/bC0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget v3, v2, Lax/z6/IG0;->b:I

    .line 176
    .line 177
    const/4 v5, -0x1

    .line 178
    if-eq v3, v5, :cond_4

    .line 179
    .line 180
    iget-object v3, v2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v5, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 183
    .line 184
    invoke-virtual {v0, v3, v5}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 185
    .line 186
    .line 187
    iget-object v3, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 188
    .line 189
    iget-object v5, v1, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 190
    .line 191
    iget v3, v3, Lax/z6/xl;->c:I

    .line 192
    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    invoke-virtual {v0, v3, v5, v7, v8}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lax/z6/Yl;->b()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    new-instance v3, Lax/z6/IG0;

    .line 205
    .line 206
    iget-object v5, v2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    iget-wide v7, v2, Lax/z6/IG0;->d:J

    .line 209
    .line 210
    invoke-direct {v3, v5, v7, v8}, Lax/z6/IG0;-><init>(Ljava/lang/Object;J)V

    .line 211
    .line 212
    .line 213
    move-object v8, v0

    .line 214
    move-object v9, v3

    .line 215
    goto :goto_6

    .line 216
    :cond_4
    move-object v8, v0

    .line 217
    move-object v9, v2

    .line 218
    :goto_6
    new-instance v7, Lax/z6/VB0;

    .line 219
    .line 220
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 221
    .line 222
    iget v14, v0, Lax/z6/VB0;->e:I

    .line 223
    .line 224
    if-eqz p4, :cond_5

    .line 225
    .line 226
    :goto_7
    move-object v15, v4

    .line 227
    goto :goto_8

    .line 228
    :cond_5
    iget-object v4, v0, Lax/z6/VB0;->f:Lax/z6/sA0;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :goto_8
    if-eqz v6, :cond_6

    .line 232
    .line 233
    sget-object v2, Lax/z6/MH0;->d:Lax/z6/MH0;

    .line 234
    .line 235
    :goto_9
    move-object/from16 v17, v2

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_6
    iget-object v2, v0, Lax/z6/VB0;->h:Lax/z6/MH0;

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :goto_a
    if-eqz v6, :cond_7

    .line 242
    .line 243
    iget-object v2, v1, Lax/z6/vB0;->k0:Lax/z6/HI0;

    .line 244
    .line 245
    :goto_b
    move-object/from16 v18, v2

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_7
    iget-object v2, v0, Lax/z6/VB0;->i:Lax/z6/HI0;

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :goto_c
    if-eqz v6, :cond_8

    .line 252
    .line 253
    invoke-static {}, Lax/z6/ji0;->v()Lax/z6/ji0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_d
    move-object/from16 v19, v0

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_8
    iget-object v0, v0, Lax/z6/VB0;->j:Ljava/util/List;

    .line 261
    .line 262
    goto :goto_d

    .line 263
    :goto_e
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 264
    .line 265
    iget-boolean v2, v0, Lax/z6/VB0;->l:Z

    .line 266
    .line 267
    iget v3, v0, Lax/z6/VB0;->m:I

    .line 268
    .line 269
    iget v4, v0, Lax/z6/VB0;->n:I

    .line 270
    .line 271
    iget-object v0, v0, Lax/z6/VB0;->o:Lax/z6/vg;

    .line 272
    .line 273
    const-wide/16 v31, 0x0

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const-wide/16 v27, 0x0

    .line 280
    .line 281
    move-object/from16 v20, v9

    .line 282
    .line 283
    move-wide/from16 v25, v12

    .line 284
    .line 285
    move-wide/from16 v29, v12

    .line 286
    .line 287
    move-object/from16 v24, v0

    .line 288
    .line 289
    move/from16 v21, v2

    .line 290
    .line 291
    move/from16 v22, v3

    .line 292
    .line 293
    move/from16 v23, v4

    .line 294
    .line 295
    invoke-direct/range {v7 .. v33}, Lax/z6/VB0;-><init>(Lax/z6/ym;Lax/z6/IG0;JJILax/z6/sA0;ZLax/z6/MH0;Lax/z6/HI0;Ljava/util/List;Lax/z6/IG0;ZIILax/z6/vg;JJJJZ)V

    .line 296
    .line 297
    .line 298
    iput-object v7, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 299
    .line 300
    if-eqz p3, :cond_9

    .line 301
    .line 302
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 303
    .line 304
    invoke-virtual {v0}, Lax/z6/HB0;->A()V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 308
    .line 309
    invoke-virtual {v0}, Lax/z6/UB0;->h()V

    .line 310
    .line 311
    .line 312
    :cond_9
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 11
    .line 12
    iget-boolean v0, v0, Lax/z6/FB0;->h:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lax/z6/vB0;->G0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    iput-boolean v1, p0, Lax/z6/vB0;->H0:Z

    .line 22
    .line 23
    return-void
.end method

.method private final z(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/sA0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, 0xe8d4a51000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    add-long/2addr p1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Lax/z6/EB0;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iput-wide p1, p0, Lax/z6/vB0;->Q0:J

    .line 22
    .line 23
    iget-object v0, p0, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lax/z6/rA0;->f(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_2
    const/4 v1, 0x2

    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    aget-object v1, p1, v0

    .line 36
    .line 37
    iget-wide v2, p0, Lax/z6/vB0;->Q0:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lax/z6/iC0;->n(J)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object p1, p0, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 46
    .line 47
    invoke-virtual {p1}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_3
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 58
    .line 59
    array-length v1, v0

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_4
    if-ge v2, v1, :cond_2

    .line 62
    .line 63
    aget-object v3, v0, v2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    invoke-virtual {p1}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    return-void
.end method


# virtual methods
.method public final X()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->p0:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic Z()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/vB0;->F0:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final a(Lax/z6/vg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lax/z6/cI;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final synthetic a0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/iC0;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lax/z6/vB0;->A0:Lax/z6/nC0;

    .line 10
    .line 11
    invoke-interface {v1, p1, v0, p2}, Lax/z6/nC0;->n(IIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized b(Lax/z6/ZB0;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/vB0;->F0:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/vB0;->p0:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lax/z6/cI;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    .line 35
    .line 36
    const-string v1, "Ignoring messages sent after release."

    .line 37
    .line 38
    invoke-static {v0, v1}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lax/z6/ZB0;->h(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1
.end method

.method public final b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/z6/DI;->B(I)Lax/z6/cI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lax/z6/cI;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c0(Lax/z6/ym;IJ)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/tB0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lax/z6/tB0;-><init>(Lax/z6/ym;IJ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    invoke-interface {p1, p2, v0}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lax/z6/cI;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d0(ZII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    shl-int/lit8 p3, p3, 0x4

    .line 4
    .line 5
    or-int/2addr p2, p3

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-interface {v0, p3, p1, p2}, Lax/z6/DI;->o(III)Lax/z6/cI;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lax/z6/cI;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-interface {v0, v1}, Lax/z6/DI;->B(I)Lax/z6/cI;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lax/z6/cI;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized f0()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/vB0;->F0:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/vB0;->p0:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-interface {v0, v1}, Lax/z6/DI;->L(I)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lax/z6/iB0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lax/z6/iB0;-><init>(Lax/z6/vB0;)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lax/z6/vB0;->y0:J

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2}, Lax/z6/vB0;->O(Lax/z6/ah0;J)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lax/z6/vB0;->F0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, v1}, Lax/z6/DI;->k(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lax/z6/DI;->L(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized g0(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lax/z6/vB0;->F0:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/vB0;->p0:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 25
    .line 26
    new-instance v2, Landroid/util/Pair;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x1e

    .line 32
    .line 33
    invoke-interface {v1, p1, v2}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lax/z6/cI;->a()V

    .line 38
    .line 39
    .line 40
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p1, p2, v1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lax/z6/lB0;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lax/z6/lB0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2, p3}, Lax/z6/vB0;->O(Lax/z6/ah0;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    monitor-exit p0

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public final bridge synthetic h(Lax/z6/EH0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    check-cast p1, Lax/z6/GG0;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lax/z6/cI;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h0(Ljava/util/List;IJLax/z6/FH0;)V
    .locals 7

    .line 1
    new-instance v0, Lax/z6/oB0;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    move-object v2, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lax/z6/oB0;-><init>(Ljava/util/List;Lax/z6/FH0;IJLax/z6/uB0;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 12
    .line 13
    const/16 p2, 0x11

    .line 14
    .line 15
    invoke-interface {p1, p2, v0}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lax/z6/cI;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v12, 0x1

    .line 6
    const/4 v13, 0x0

    .line 7
    :try_start_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    const/4 v14, -0x1

    .line 12
    const/4 v15, 0x0

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v6, 0x2

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    return v13

    .line 20
    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/util/Pair;

    .line 23
    .line 24
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iget-object v3, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    if-ge v4, v6, :cond_0

    .line 34
    .line 35
    aget-object v5, v3, v4

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Lax/z6/iC0;->r(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto/16 :goto_3a

    .line 45
    .line 46
    :catch_1
    move-exception v0

    .line 47
    goto/16 :goto_3c

    .line 48
    .line 49
    :catch_2
    move-exception v0

    .line 50
    goto/16 :goto_3d

    .line 51
    .line 52
    :catch_3
    move-exception v0

    .line 53
    goto/16 :goto_3e

    .line 54
    .line 55
    :catch_4
    move-exception v0

    .line 56
    goto/16 :goto_40

    .line 57
    .line 58
    :catch_5
    move-exception v0

    .line 59
    goto/16 :goto_41

    .line 60
    .line 61
    :cond_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    monitor-enter p0
    :try_end_0
    .catch Lax/z6/sA0; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lax/z6/XE0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lax/z6/tf; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lax/z6/Wi0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :try_start_1
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 72
    goto/16 :goto_44

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    throw v0

    .line 77
    :pswitch_2
    iget-object v0, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lax/z6/rB0;->a(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v13, v13, v13, v12}, Lax/z6/vB0;->x(ZZZZ)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 86
    .line 87
    iget-object v2, v1, Lax/z6/vB0;->z0:Lax/z6/DD0;

    .line 88
    .line 89
    invoke-interface {v0, v2}, Lax/z6/zB0;->c(Lax/z6/DD0;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 93
    .line 94
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 95
    .line 96
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eq v12, v0, :cond_2

    .line 101
    .line 102
    const/4 v10, 0x2

    .line 103
    :cond_2
    invoke-direct {v1, v10}, Lax/z6/vB0;->F(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 107
    .line 108
    iget-object v2, v1, Lax/z6/vB0;->m0:Lax/z6/OI0;

    .line 109
    .line 110
    invoke-interface {v2}, Lax/z6/OI0;->d()Lax/z6/fw0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lax/z6/UB0;->g(Lax/z6/fw0;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 118
    .line 119
    invoke-interface {v0, v6}, Lax/z6/DI;->L(I)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lax/z6/CA0;

    .line 126
    .line 127
    iput-object v0, v1, Lax/z6/vB0;->W0:Lax/z6/CA0;

    .line 128
    .line 129
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 130
    .line 131
    iget-object v3, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 132
    .line 133
    iget-object v3, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v0}, Lax/z6/HB0;->B(Lax/z6/ym;Lax/z6/CA0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 140
    .line 141
    iget v3, v0, Landroid/os/Message;->arg2:I

    .line 142
    .line 143
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    .line 147
    iget-object v4, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 148
    .line 149
    invoke-virtual {v4, v12}, Lax/z6/rB0;->a(I)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 153
    .line 154
    invoke-virtual {v4, v2, v3, v0}, Lax/z6/UB0;->c(IILjava/util/List;)Lax/z6/ym;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v0, v13}, Lax/z6/vB0;->m(Lax/z6/ym;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_5
    invoke-direct {v1}, Lax/z6/vB0;->w()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_6
    invoke-direct {v1}, Lax/z6/vB0;->w()V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 171
    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    const/4 v0, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    const/4 v0, 0x0

    .line 177
    :goto_2
    iput-boolean v0, v1, Lax/z6/vB0;->G0:Z

    .line 178
    .line 179
    invoke-direct {v1}, Lax/z6/vB0;->y()V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, v1, Lax/z6/vB0;->H0:Z

    .line 183
    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 187
    .line 188
    invoke-virtual {v0}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 193
    .line 194
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eq v0, v2, :cond_1

    .line 199
    .line 200
    invoke-direct {v1, v12}, Lax/z6/vB0;->C(Z)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v13}, Lax/z6/vB0;->l(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_8
    iget-object v0, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 209
    .line 210
    invoke-virtual {v0}, Lax/z6/UB0;->b()Lax/z6/ym;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {v1, v0, v12}, Lax/z6/vB0;->m(Lax/z6/ym;Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_9
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lax/z6/FH0;

    .line 222
    .line 223
    iget-object v2, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 224
    .line 225
    invoke-virtual {v2, v12}, Lax/z6/rB0;->a(I)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lax/z6/UB0;->o(Lax/z6/FH0;)Lax/z6/ym;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {v1, v0, v13}, Lax/z6/vB0;->m(Lax/z6/ym;Z)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_a
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 240
    .line 241
    iget v3, v0, Landroid/os/Message;->arg2:I

    .line 242
    .line 243
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lax/z6/FH0;

    .line 246
    .line 247
    iget-object v4, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 248
    .line 249
    invoke-virtual {v4, v12}, Lax/z6/rB0;->a(I)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 253
    .line 254
    invoke-virtual {v4, v2, v3, v0}, Lax/z6/UB0;->m(IILax/z6/FH0;)Lax/z6/ym;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v1, v0, v13}, Lax/z6/vB0;->m(Lax/z6/ym;Z)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lax/z6/pB0;

    .line 266
    .line 267
    iget-object v2, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 268
    .line 269
    invoke-virtual {v2, v12}, Lax/z6/rB0;->a(I)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 273
    .line 274
    iget v0, v0, Lax/z6/pB0;->a:I

    .line 275
    .line 276
    invoke-virtual {v2, v13, v13, v13, v15}, Lax/z6/UB0;->l(IIILax/z6/FH0;)Lax/z6/ym;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v1, v0, v13}, Lax/z6/vB0;->m(Lax/z6/ym;Z)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_c
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Lax/z6/oB0;

    .line 288
    .line 289
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 290
    .line 291
    iget-object v3, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 292
    .line 293
    invoke-virtual {v3, v12}, Lax/z6/rB0;->a(I)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 297
    .line 298
    if-ne v0, v14, :cond_4

    .line 299
    .line 300
    invoke-virtual {v3}, Lax/z6/UB0;->a()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :cond_4
    invoke-static {v2}, Lax/z6/oB0;->c(Lax/z6/oB0;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v2}, Lax/z6/oB0;->d(Lax/z6/oB0;)Lax/z6/FH0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v3, v0, v4, v2}, Lax/z6/UB0;->k(ILjava/util/List;Lax/z6/FH0;)Lax/z6/ym;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {v1, v0, v13}, Lax/z6/vB0;->m(Lax/z6/ym;Z)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lax/z6/oB0;

    .line 324
    .line 325
    iget-object v2, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 326
    .line 327
    invoke-virtual {v2, v12}, Lax/z6/rB0;->a(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lax/z6/oB0;->a(Lax/z6/oB0;)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eq v2, v14, :cond_5

    .line 335
    .line 336
    new-instance v2, Lax/z6/tB0;

    .line 337
    .line 338
    new-instance v3, Lax/z6/bC0;

    .line 339
    .line 340
    invoke-static {v0}, Lax/z6/oB0;->c(Lax/z6/oB0;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v0}, Lax/z6/oB0;->d(Lax/z6/oB0;)Lax/z6/FH0;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-direct {v3, v4, v5}, Lax/z6/bC0;-><init>(Ljava/util/Collection;Lax/z6/FH0;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lax/z6/oB0;->a(Lax/z6/oB0;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-static {v0}, Lax/z6/oB0;->b(Lax/z6/oB0;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    invoke-direct {v2, v3, v4, v5, v6}, Lax/z6/tB0;-><init>(Lax/z6/ym;IJ)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v1, Lax/z6/vB0;->P0:Lax/z6/tB0;

    .line 363
    .line 364
    :cond_5
    iget-object v2, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 365
    .line 366
    invoke-static {v0}, Lax/z6/oB0;->c(Lax/z6/oB0;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v0}, Lax/z6/oB0;->d(Lax/z6/oB0;)Lax/z6/FH0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v2, v3, v0}, Lax/z6/UB0;->n(Ljava/util/List;Lax/z6/FH0;)Lax/z6/ym;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {v1, v0, v13}, Lax/z6/vB0;->m(Lax/z6/ym;Z)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lax/z6/vg;

    .line 386
    .line 387
    invoke-direct {v1, v0, v13}, Lax/z6/vB0;->o(Lax/z6/vg;Z)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lax/z6/ZB0;

    .line 395
    .line 396
    invoke-virtual {v0}, Lax/z6/ZB0;->b()Landroid/os/Looper;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_6

    .line 409
    .line 410
    const-string v2, "TAG"

    .line 411
    .line 412
    const-string v3, "Trying to send message on a dead thread."

    .line 413
    .line 414
    invoke-static {v2, v3}, Lax/z6/kM;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v13}, Lax/z6/ZB0;->h(Z)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_6
    iget-object v3, v1, Lax/z6/vB0;->v0:Lax/z6/sD;

    .line 423
    .line 424
    invoke-interface {v3, v2, v15}, Lax/z6/sD;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lax/z6/DI;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v3, Lax/z6/mB0;

    .line 429
    .line 430
    invoke-direct {v3, v1, v0}, Lax/z6/mB0;-><init>(Lax/z6/vB0;Lax/z6/ZB0;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2, v3}, Lax/z6/DI;->n(Ljava/lang/Runnable;)Z

    .line 434
    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_10
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lax/z6/ZB0;

    .line 441
    .line 442
    invoke-virtual {v0}, Lax/z6/ZB0;->b()Landroid/os/Looper;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object v4, v1, Lax/z6/vB0;->p0:Landroid/os/Looper;

    .line 447
    .line 448
    if-ne v2, v4, :cond_8

    .line 449
    .line 450
    invoke-static {v0}, Lax/z6/vB0;->U(Lax/z6/ZB0;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 454
    .line 455
    iget v0, v0, Lax/z6/VB0;->e:I

    .line 456
    .line 457
    if-eq v0, v9, :cond_7

    .line 458
    .line 459
    if-ne v0, v6, :cond_1

    .line 460
    .line 461
    :cond_7
    iget-object v0, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 462
    .line 463
    invoke-interface {v0, v6}, Lax/z6/DI;->L(I)Z

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_8
    iget-object v2, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 469
    .line 470
    invoke-interface {v2, v3, v0}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v0}, Lax/z6/cI;->a()V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_1

    .line 478
    .line 479
    :pswitch_11
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 480
    .line 481
    if-eqz v2, :cond_9

    .line 482
    .line 483
    const/4 v2, 0x1

    .line 484
    goto :goto_3

    .line 485
    :cond_9
    const/4 v2, 0x0

    .line 486
    :goto_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 489
    .line 490
    iget-boolean v3, v1, Lax/z6/vB0;->N0:Z

    .line 491
    .line 492
    if-eq v3, v2, :cond_b

    .line 493
    .line 494
    iput-boolean v2, v1, Lax/z6/vB0;->N0:Z

    .line 495
    .line 496
    if-nez v2, :cond_b

    .line 497
    .line 498
    iget-object v2, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    :goto_4
    if-ge v3, v6, :cond_b

    .line 502
    .line 503
    aget-object v4, v2, v3

    .line 504
    .line 505
    invoke-virtual {v4}, Lax/z6/iC0;->b()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-nez v5, :cond_a

    .line 510
    .line 511
    invoke-virtual {v4}, Lax/z6/iC0;->m()V

    .line 512
    .line 513
    .line 514
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_b
    if-eqz v0, :cond_1

    .line 518
    .line 519
    monitor-enter p0
    :try_end_2
    .catch Lax/z6/sA0; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lax/z6/XE0; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lax/z6/tf; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lax/z6/Wi0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 520
    :try_start_3
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 524
    .line 525
    .line 526
    monitor-exit p0

    .line 527
    goto/16 :goto_1

    .line 528
    .line 529
    :catchall_1
    move-exception v0

    .line 530
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 531
    :try_start_4
    throw v0

    .line 532
    :pswitch_12
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 533
    .line 534
    if-eqz v0, :cond_c

    .line 535
    .line 536
    const/4 v0, 0x1

    .line 537
    goto :goto_5

    .line 538
    :cond_c
    const/4 v0, 0x0

    .line 539
    :goto_5
    iput-boolean v0, v1, Lax/z6/vB0;->M0:Z

    .line 540
    .line 541
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 542
    .line 543
    iget-object v3, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 544
    .line 545
    iget-object v3, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 546
    .line 547
    invoke-virtual {v2, v3, v0}, Lax/z6/HB0;->J(Lax/z6/ym;Z)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_d

    .line 552
    .line 553
    invoke-direct {v1, v12}, Lax/z6/vB0;->C(Z)V

    .line 554
    .line 555
    .line 556
    :cond_d
    invoke-direct {v1, v13}, Lax/z6/vB0;->l(Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :pswitch_13
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 562
    .line 563
    iput v0, v1, Lax/z6/vB0;->L0:I

    .line 564
    .line 565
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 566
    .line 567
    iget-object v3, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 568
    .line 569
    iget-object v3, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 570
    .line 571
    invoke-virtual {v2, v3, v0}, Lax/z6/HB0;->I(Lax/z6/ym;I)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_e

    .line 576
    .line 577
    invoke-direct {v1, v12}, Lax/z6/vB0;->C(Z)V

    .line 578
    .line 579
    .line 580
    :cond_e
    invoke-direct {v1, v13}, Lax/z6/vB0;->l(Z)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :pswitch_14
    invoke-direct {v1}, Lax/z6/vB0;->v()V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_15
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lax/z6/GG0;

    .line 593
    .line 594
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 595
    .line 596
    invoke-virtual {v2, v0}, Lax/z6/HB0;->D(Lax/z6/GG0;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_f

    .line 601
    .line 602
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 603
    .line 604
    iget-wide v2, v1, Lax/z6/vB0;->Q0:J

    .line 605
    .line 606
    invoke-virtual {v0, v2, v3}, Lax/z6/HB0;->z(J)V

    .line 607
    .line 608
    .line 609
    invoke-direct {v1}, Lax/z6/vB0;->q()V

    .line 610
    .line 611
    .line 612
    goto/16 :goto_1

    .line 613
    .line 614
    :cond_f
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 615
    .line 616
    invoke-virtual {v2, v0}, Lax/z6/HB0;->E(Lax/z6/GG0;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1

    .line 621
    .line 622
    invoke-direct {v1}, Lax/z6/vB0;->r()V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :pswitch_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lax/z6/GG0;

    .line 630
    .line 631
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 632
    .line 633
    invoke-virtual {v2, v0}, Lax/z6/HB0;->D(Lax/z6/GG0;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_13

    .line 638
    .line 639
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 640
    .line 641
    invoke-virtual {v0}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eqz v0, :cond_12

    .line 646
    .line 647
    iget-boolean v2, v0, Lax/z6/EB0;->e:Z

    .line 648
    .line 649
    if-nez v2, :cond_10

    .line 650
    .line 651
    iget-object v2, v1, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 652
    .line 653
    invoke-virtual {v2}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget v2, v2, Lax/z6/vg;->a:F

    .line 658
    .line 659
    iget-object v3, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 660
    .line 661
    iget-object v4, v3, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 662
    .line 663
    iget-boolean v3, v3, Lax/z6/VB0;->l:Z

    .line 664
    .line 665
    invoke-virtual {v0, v2, v4, v3}, Lax/z6/EB0;->l(FLax/z6/ym;Z)V

    .line 666
    .line 667
    .line 668
    :cond_10
    iget-object v2, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 669
    .line 670
    iget-object v2, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 671
    .line 672
    invoke-virtual {v0}, Lax/z6/EB0;->h()Lax/z6/MH0;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v0}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-direct {v1, v2, v3, v4}, Lax/z6/vB0;->K(Lax/z6/IG0;Lax/z6/MH0;Lax/z6/HI0;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 684
    .line 685
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-ne v0, v2, :cond_11

    .line 690
    .line 691
    iget-object v2, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 692
    .line 693
    iget-wide v2, v2, Lax/z6/FB0;->b:J

    .line 694
    .line 695
    invoke-direct {v1, v2, v3}, Lax/z6/vB0;->z(J)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v1}, Lax/z6/vB0;->f()V

    .line 699
    .line 700
    .line 701
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 702
    .line 703
    iget-object v3, v2, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 704
    .line 705
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 706
    .line 707
    iget-wide v4, v0, Lax/z6/FB0;->b:J

    .line 708
    .line 709
    iget-wide v6, v2, Lax/z6/VB0;->c:J

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x5

    .line 713
    move-object v2, v3

    .line 714
    move-wide v3, v4

    .line 715
    move-wide v5, v6

    .line 716
    move-wide v7, v3

    .line 717
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iput-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 722
    .line 723
    :cond_11
    invoke-direct {v1}, Lax/z6/vB0;->q()V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_1

    .line 727
    .line 728
    :cond_12
    throw v15

    .line 729
    :cond_13
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 730
    .line 731
    invoke-virtual {v2, v0}, Lax/z6/HB0;->q(Lax/z6/GG0;)Lax/z6/EB0;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-eqz v2, :cond_1

    .line 736
    .line 737
    iget-boolean v3, v2, Lax/z6/EB0;->e:Z

    .line 738
    .line 739
    xor-int/2addr v3, v12

    .line 740
    invoke-static {v3}, Lax/z6/RC;->f(Z)V

    .line 741
    .line 742
    .line 743
    iget-object v3, v1, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 744
    .line 745
    invoke-virtual {v3}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    iget v3, v3, Lax/z6/vg;->a:F

    .line 750
    .line 751
    iget-object v4, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 752
    .line 753
    iget-object v5, v4, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 754
    .line 755
    iget-boolean v4, v4, Lax/z6/VB0;->l:Z

    .line 756
    .line 757
    invoke-virtual {v2, v3, v5, v4}, Lax/z6/EB0;->l(FLax/z6/ym;Z)V

    .line 758
    .line 759
    .line 760
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 761
    .line 762
    invoke-virtual {v2, v0}, Lax/z6/HB0;->E(Lax/z6/GG0;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_1

    .line 767
    .line 768
    invoke-direct {v1}, Lax/z6/vB0;->r()V
    :try_end_4
    .catch Lax/z6/sA0; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lax/z6/XE0; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lax/z6/tf; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lax/z6/Wi0; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 769
    .line 770
    .line 771
    goto/16 :goto_1

    .line 772
    .line 773
    :pswitch_17
    :try_start_5
    invoke-direct {v1, v12, v13, v12, v13}, Lax/z6/vB0;->x(ZZZZ)V

    .line 774
    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    :goto_6
    if-ge v0, v6, :cond_14

    .line 778
    .line 779
    iget-object v2, v1, Lax/z6/vB0;->X:[Lax/z6/gC0;

    .line 780
    .line 781
    aget-object v2, v2, v0

    .line 782
    .line 783
    invoke-interface {v2}, Lax/z6/gC0;->s()V

    .line 784
    .line 785
    .line 786
    iget-object v2, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 787
    .line 788
    aget-object v2, v2, v0

    .line 789
    .line 790
    invoke-virtual {v2}, Lax/z6/iC0;->j()V

    .line 791
    .line 792
    .line 793
    add-int/lit8 v0, v0, 0x1

    .line 794
    .line 795
    goto :goto_6

    .line 796
    :catchall_2
    move-exception v0

    .line 797
    goto :goto_7

    .line 798
    :cond_14
    iget-object v0, v1, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 799
    .line 800
    iget-object v2, v1, Lax/z6/vB0;->z0:Lax/z6/DD0;

    .line 801
    .line 802
    invoke-interface {v0, v2}, Lax/z6/zB0;->i(Lax/z6/DD0;)V

    .line 803
    .line 804
    .line 805
    invoke-direct {v1, v12}, Lax/z6/vB0;->F(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 806
    .line 807
    .line 808
    :try_start_6
    iget-object v0, v1, Lax/z6/vB0;->o0:Lax/z6/WB0;

    .line 809
    .line 810
    invoke-virtual {v0}, Lax/z6/WB0;->b()V

    .line 811
    .line 812
    .line 813
    monitor-enter p0
    :try_end_6
    .catch Lax/z6/sA0; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lax/z6/XE0; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lax/z6/tf; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lax/z6/Wi0; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 814
    :try_start_7
    iput-boolean v12, v1, Lax/z6/vB0;->F0:Z

    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 817
    .line 818
    .line 819
    monitor-exit p0

    .line 820
    return v12

    .line 821
    :catchall_3
    move-exception v0

    .line 822
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 823
    :try_start_8
    throw v0

    .line 824
    :goto_7
    iget-object v2, v1, Lax/z6/vB0;->o0:Lax/z6/WB0;

    .line 825
    .line 826
    invoke-virtual {v2}, Lax/z6/WB0;->b()V

    .line 827
    .line 828
    .line 829
    monitor-enter p0
    :try_end_8
    .catch Lax/z6/sA0; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lax/z6/XE0; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lax/z6/tf; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lax/z6/Wi0; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 830
    :try_start_9
    iput-boolean v12, v1, Lax/z6/vB0;->F0:Z

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 833
    .line 834
    .line 835
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 836
    :try_start_a
    throw v0
    :try_end_a
    .catch Lax/z6/sA0; {:try_start_a .. :try_end_a} :catch_5
    .catch Lax/z6/XE0; {:try_start_a .. :try_end_a} :catch_4
    .catch Lax/z6/tf; {:try_start_a .. :try_end_a} :catch_3
    .catch Lax/z6/Wi0; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 837
    :catchall_4
    move-exception v0

    .line 838
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 839
    :try_start_c
    throw v0

    .line 840
    :pswitch_18
    invoke-direct {v1, v13, v12}, Lax/z6/vB0;->H(ZZ)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_1

    .line 844
    .line 845
    :pswitch_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lax/z6/jC0;

    .line 848
    .line 849
    iput-object v0, v1, Lax/z6/vB0;->C0:Lax/z6/jC0;

    .line 850
    .line 851
    goto/16 :goto_1

    .line 852
    .line 853
    :pswitch_1a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lax/z6/vg;

    .line 856
    .line 857
    invoke-direct {v1, v0}, Lax/z6/vB0;->D(Lax/z6/vg;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 861
    .line 862
    invoke-virtual {v0}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-direct {v1, v0, v12}, Lax/z6/vB0;->o(Lax/z6/vg;Z)V
    :try_end_c
    .catch Lax/z6/sA0; {:try_start_c .. :try_end_c} :catch_5
    .catch Lax/z6/XE0; {:try_start_c .. :try_end_c} :catch_4
    .catch Lax/z6/tf; {:try_start_c .. :try_end_c} :catch_3
    .catch Lax/z6/Wi0; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0

    .line 867
    .line 868
    .line 869
    goto/16 :goto_1

    .line 870
    .line 871
    :pswitch_1b
    :try_start_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 872
    .line 873
    move-object v15, v0

    .line 874
    check-cast v15, Lax/z6/tB0;

    .line 875
    .line 876
    iget-object v0, v1, Lax/z6/vB0;->E0:Lax/z6/rB0;

    .line 877
    .line 878
    invoke-virtual {v0, v12}, Lax/z6/rB0;->a(I)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 882
    .line 883
    iget-object v14, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 884
    .line 885
    iget v0, v1, Lax/z6/vB0;->L0:I

    .line 886
    .line 887
    iget-boolean v2, v1, Lax/z6/vB0;->M0:Z

    .line 888
    .line 889
    iget-object v3, v1, Lax/z6/vB0;->q0:Lax/z6/Yl;

    .line 890
    .line 891
    iget-object v7, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 892
    .line 893
    const/16 v16, 0x1

    .line 894
    .line 895
    move/from16 v17, v0

    .line 896
    .line 897
    move/from16 v18, v2

    .line 898
    .line 899
    move-object/from16 v19, v3

    .line 900
    .line 901
    move-object/from16 v20, v7

    .line 902
    .line 903
    invoke-static/range {v14 .. v20}, Lax/z6/vB0;->p0(Lax/z6/ym;Lax/z6/tB0;ZIZLax/z6/Yl;Lax/z6/xl;)Landroid/util/Pair;

    .line 904
    .line 905
    .line 906
    move-result-object v0
    :try_end_d
    .catch Lax/z6/sA0; {:try_start_d .. :try_end_d} :catch_b
    .catch Lax/z6/XE0; {:try_start_d .. :try_end_d} :catch_a
    .catch Lax/z6/tf; {:try_start_d .. :try_end_d} :catch_9
    .catch Lax/z6/Wi0; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    .line 907
    if-nez v0, :cond_15

    .line 908
    .line 909
    :try_start_e
    iget-object v7, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 910
    .line 911
    iget-object v7, v7, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 912
    .line 913
    invoke-direct {v1, v7}, Lax/z6/vB0;->o0(Lax/z6/ym;)Landroid/util/Pair;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v8, Lax/z6/IG0;

    .line 920
    .line 921
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v7, Ljava/lang/Long;

    .line 924
    .line 925
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 926
    .line 927
    .line 928
    move-result-wide v16

    .line 929
    iget-object v7, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 930
    .line 931
    iget-object v7, v7, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 932
    .line 933
    invoke-virtual {v7}, Lax/z6/ym;->o()Z

    .line 934
    .line 935
    .line 936
    move-result v7
    :try_end_e
    .catch Lax/z6/sA0; {:try_start_e .. :try_end_e} :catch_5
    .catch Lax/z6/XE0; {:try_start_e .. :try_end_e} :catch_4
    .catch Lax/z6/tf; {:try_start_e .. :try_end_e} :catch_3
    .catch Lax/z6/Wi0; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0

    .line 937
    xor-int/2addr v7, v12

    .line 938
    move-object v2, v8

    .line 939
    move-wide/from16 v3, v16

    .line 940
    .line 941
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    const-wide/16 v16, 0x0

    .line 947
    .line 948
    goto :goto_a

    .line 949
    :cond_15
    :try_start_f
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 950
    .line 951
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v8, Ljava/lang/Long;

    .line 954
    .line 955
    const-wide/16 v16, 0x0

    .line 956
    .line 957
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 958
    .line 959
    .line 960
    move-result-wide v2

    .line 961
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    iget-wide v4, v15, Lax/z6/tB0;->c:J

    .line 967
    .line 968
    cmp-long v8, v4, v18

    .line 969
    .line 970
    if-nez v8, :cond_16

    .line 971
    .line 972
    move-wide/from16 v4, v18

    .line 973
    .line 974
    goto :goto_8

    .line 975
    :cond_16
    move-wide v4, v2

    .line 976
    :goto_8
    iget-object v8, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 977
    .line 978
    iget-object v14, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 979
    .line 980
    iget-object v14, v14, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 981
    .line 982
    invoke-virtual {v8, v14, v7, v2, v3}, Lax/z6/HB0;->v(Lax/z6/ym;Ljava/lang/Object;J)Lax/z6/IG0;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    invoke-virtual {v8}, Lax/z6/IG0;->b()Z

    .line 987
    .line 988
    .line 989
    move-result v7
    :try_end_f
    .catch Lax/z6/sA0; {:try_start_f .. :try_end_f} :catch_b
    .catch Lax/z6/XE0; {:try_start_f .. :try_end_f} :catch_a
    .catch Lax/z6/tf; {:try_start_f .. :try_end_f} :catch_9
    .catch Lax/z6/Wi0; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    .line 990
    if-eqz v7, :cond_18

    .line 991
    .line 992
    :try_start_10
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 993
    .line 994
    iget-object v2, v2, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 995
    .line 996
    iget-object v3, v8, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 997
    .line 998
    iget-object v7, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 999
    .line 1000
    invoke-virtual {v2, v3, v7}, Lax/z6/ym;->n(Ljava/lang/Object;Lax/z6/xl;)Lax/z6/xl;

    .line 1001
    .line 1002
    .line 1003
    iget-object v2, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 1004
    .line 1005
    iget v3, v8, Lax/z6/IG0;->b:I

    .line 1006
    .line 1007
    invoke-virtual {v2, v3}, Lax/z6/xl;->e(I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    iget v3, v8, Lax/z6/IG0;->c:I

    .line 1012
    .line 1013
    if-ne v2, v3, :cond_17

    .line 1014
    .line 1015
    iget-object v2, v1, Lax/z6/vB0;->r0:Lax/z6/xl;

    .line 1016
    .line 1017
    invoke-virtual {v2}, Lax/z6/xl;->h()J
    :try_end_10
    .catch Lax/z6/sA0; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lax/z6/XE0; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lax/z6/tf; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lax/z6/Wi0; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    .line 1018
    .line 1019
    .line 1020
    :cond_17
    move-wide v5, v4

    .line 1021
    move-object v2, v8

    .line 1022
    move-wide/from16 v3, v16

    .line 1023
    .line 1024
    const/4 v7, 0x1

    .line 1025
    goto :goto_a

    .line 1026
    :cond_18
    :try_start_11
    iget-wide v6, v15, Lax/z6/tB0;->c:J
    :try_end_11
    .catch Lax/z6/sA0; {:try_start_11 .. :try_end_11} :catch_b
    .catch Lax/z6/XE0; {:try_start_11 .. :try_end_11} :catch_a
    .catch Lax/z6/tf; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lax/z6/Wi0; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1027
    .line 1028
    cmp-long v14, v6, v18

    .line 1029
    .line 1030
    if-nez v14, :cond_19

    .line 1031
    .line 1032
    const/4 v7, 0x1

    .line 1033
    goto :goto_9

    .line 1034
    :cond_19
    const/4 v7, 0x0

    .line 1035
    :goto_9
    move-wide v5, v4

    .line 1036
    move-wide v3, v2

    .line 1037
    move-object v2, v8

    .line 1038
    :goto_a
    :try_start_12
    iget-object v8, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1039
    .line 1040
    iget-object v8, v8, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 1041
    .line 1042
    invoke-virtual {v8}, Lax/z6/ym;->o()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    if-eqz v8, :cond_1a

    .line 1047
    .line 1048
    iput-object v15, v1, Lax/z6/vB0;->P0:Lax/z6/tB0;

    .line 1049
    .line 1050
    goto :goto_b

    .line 1051
    :catchall_5
    move-exception v0

    .line 1052
    move v9, v7

    .line 1053
    const/16 v21, 0x1

    .line 1054
    .line 1055
    goto/16 :goto_14

    .line 1056
    .line 1057
    :cond_1a
    if-nez v0, :cond_1c

    .line 1058
    .line 1059
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1060
    .line 1061
    iget v0, v0, Lax/z6/VB0;->e:I

    .line 1062
    .line 1063
    if-eq v0, v12, :cond_1b

    .line 1064
    .line 1065
    invoke-direct {v1, v10}, Lax/z6/vB0;->F(I)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1b
    invoke-direct {v1, v13, v12, v13, v12}, Lax/z6/vB0;->x(ZZZZ)V

    .line 1069
    .line 1070
    .line 1071
    :goto_b
    move v9, v7

    .line 1072
    const/16 v21, 0x1

    .line 1073
    .line 1074
    goto/16 :goto_12

    .line 1075
    .line 1076
    :cond_1c
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1077
    .line 1078
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 1079
    .line 1080
    invoke-virtual {v2, v0}, Lax/z6/IG0;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_20

    .line 1085
    .line 1086
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    if-eqz v0, :cond_1d

    .line 1093
    .line 1094
    iget-boolean v8, v0, Lax/z6/EB0;->e:Z

    .line 1095
    .line 1096
    if-eqz v8, :cond_1d

    .line 1097
    .line 1098
    cmp-long v8, v3, v16

    .line 1099
    .line 1100
    if-eqz v8, :cond_1d

    .line 1101
    .line 1102
    iget-object v0, v0, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 1103
    .line 1104
    iget-object v8, v1, Lax/z6/vB0;->C0:Lax/z6/jC0;

    .line 1105
    .line 1106
    invoke-interface {v0, v3, v4, v8}, Lax/z6/GG0;->i(JLax/z6/jC0;)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v14

    .line 1110
    goto :goto_c

    .line 1111
    :cond_1d
    move-wide v14, v3

    .line 1112
    :goto_c
    invoke-static {v14, v15}, Lax/z6/GW;->N(J)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v16

    .line 1116
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1117
    .line 1118
    const/16 v21, 0x1

    .line 1119
    .line 1120
    :try_start_13
    iget-wide v11, v0, Lax/z6/VB0;->s:J

    .line 1121
    .line 1122
    invoke-static {v11, v12}, Lax/z6/GW;->N(J)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v11

    .line 1126
    cmp-long v0, v16, v11

    .line 1127
    .line 1128
    if-nez v0, :cond_1e

    .line 1129
    .line 1130
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1131
    .line 1132
    iget v8, v0, Lax/z6/VB0;->e:I

    .line 1133
    .line 1134
    const/4 v11, 0x2

    .line 1135
    if-eq v8, v11, :cond_1f

    .line 1136
    .line 1137
    if-ne v8, v9, :cond_1e

    .line 1138
    .line 1139
    goto :goto_d

    .line 1140
    :cond_1e
    move v9, v7

    .line 1141
    goto :goto_f

    .line 1142
    :cond_1f
    :goto_d
    iget-wide v3, v0, Lax/z6/VB0;->s:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1143
    .line 1144
    const/4 v10, 0x2

    .line 1145
    move v9, v7

    .line 1146
    move-wide v7, v3

    .line 1147
    :try_start_14
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    :goto_e
    iput-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;
    :try_end_14
    .catch Lax/z6/sA0; {:try_start_14 .. :try_end_14} :catch_5
    .catch Lax/z6/XE0; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lax/z6/tf; {:try_start_14 .. :try_end_14} :catch_3
    .catch Lax/z6/Wi0; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_0

    .line 1152
    .line 1153
    goto/16 :goto_1

    .line 1154
    .line 1155
    :catchall_6
    move-exception v0

    .line 1156
    move v9, v7

    .line 1157
    goto :goto_14

    .line 1158
    :cond_20
    move v9, v7

    .line 1159
    const/16 v21, 0x1

    .line 1160
    .line 1161
    move-wide v14, v3

    .line 1162
    :goto_f
    :try_start_15
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1163
    .line 1164
    iget v0, v0, Lax/z6/VB0;->e:I

    .line 1165
    .line 1166
    if-ne v0, v10, :cond_21

    .line 1167
    .line 1168
    const/4 v0, 0x1

    .line 1169
    goto :goto_10

    .line 1170
    :cond_21
    const/4 v0, 0x0

    .line 1171
    :goto_10
    invoke-direct {v1, v2, v14, v15, v0}, Lax/z6/vB0;->m0(Lax/z6/IG0;JZ)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1175
    cmp-long v0, v3, v10

    .line 1176
    .line 1177
    if-eqz v0, :cond_22

    .line 1178
    .line 1179
    const/4 v0, 0x1

    .line 1180
    goto :goto_11

    .line 1181
    :cond_22
    const/4 v0, 0x0

    .line 1182
    :goto_11
    or-int/2addr v9, v0

    .line 1183
    :try_start_16
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1184
    .line 1185
    move-object v3, v2

    .line 1186
    :try_start_17
    iget-object v2, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 1187
    .line 1188
    iget-object v0, v0, Lax/z6/VB0;->b:Lax/z6/IG0;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1189
    .line 1190
    const/4 v8, 0x1

    .line 1191
    move-object v4, v2

    .line 1192
    move-wide v6, v5

    .line 1193
    move-object v5, v0

    .line 1194
    :try_start_18
    invoke-direct/range {v1 .. v8}, Lax/z6/vB0;->M(Lax/z6/ym;Lax/z6/IG0;Lax/z6/ym;Lax/z6/IG0;JZ)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 1195
    .line 1196
    .line 1197
    move-object v2, v3

    .line 1198
    move-wide v5, v6

    .line 1199
    move-wide v3, v10

    .line 1200
    :goto_12
    const/4 v10, 0x2

    .line 1201
    move-wide v7, v3

    .line 1202
    move-object/from16 v1, p0

    .line 1203
    .line 1204
    :try_start_19
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    goto :goto_e

    .line 1209
    :catchall_7
    move-exception v0

    .line 1210
    move-object v2, v3

    .line 1211
    move-wide v5, v6

    .line 1212
    goto :goto_13

    .line 1213
    :catchall_8
    move-exception v0

    .line 1214
    move-object v2, v3

    .line 1215
    goto :goto_13

    .line 1216
    :catchall_9
    move-exception v0

    .line 1217
    :goto_13
    move-wide v3, v10

    .line 1218
    goto :goto_14

    .line 1219
    :catchall_a
    move-exception v0

    .line 1220
    :goto_14
    const/4 v10, 0x2

    .line 1221
    move-wide v7, v3

    .line 1222
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    iput-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1227
    .line 1228
    throw v0

    .line 1229
    :catch_6
    move-exception v0

    .line 1230
    const/16 v21, 0x1

    .line 1231
    .line 1232
    goto/16 :goto_3a

    .line 1233
    .line 1234
    :catch_7
    move-exception v0

    .line 1235
    const/16 v21, 0x1

    .line 1236
    .line 1237
    goto/16 :goto_3c

    .line 1238
    .line 1239
    :catch_8
    move-exception v0

    .line 1240
    const/16 v21, 0x1

    .line 1241
    .line 1242
    goto/16 :goto_3d

    .line 1243
    .line 1244
    :catch_9
    move-exception v0

    .line 1245
    const/16 v21, 0x1

    .line 1246
    .line 1247
    goto/16 :goto_3e

    .line 1248
    .line 1249
    :catch_a
    move-exception v0

    .line 1250
    const/16 v21, 0x1

    .line 1251
    .line 1252
    goto/16 :goto_40

    .line 1253
    .line 1254
    :catch_b
    move-exception v0

    .line 1255
    const/16 v21, 0x1

    .line 1256
    .line 1257
    goto/16 :goto_41

    .line 1258
    .line 1259
    :pswitch_1c
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    const/16 v21, 0x1

    .line 1265
    .line 1266
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v11

    .line 1270
    iget-object v0, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 1271
    .line 1272
    const/4 v2, 0x2

    .line 1273
    invoke-interface {v0, v2}, Lax/z6/DI;->k(I)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1277
    .line 1278
    iget-object v0, v0, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lax/z6/ym;->o()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-nez v0, :cond_23

    .line 1285
    .line 1286
    iget-object v0, v1, Lax/z6/vB0;->x0:Lax/z6/UB0;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Lax/z6/UB0;->j()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-nez v0, :cond_24

    .line 1293
    .line 1294
    :cond_23
    move-wide/from16 v23, v11

    .line 1295
    .line 1296
    move-object/from16 v17, v15

    .line 1297
    .line 1298
    move-wide/from16 v14, v18

    .line 1299
    .line 1300
    const/4 v0, 0x3

    .line 1301
    const/4 v11, 0x4

    .line 1302
    const/4 v12, 0x2

    .line 1303
    goto/16 :goto_26

    .line 1304
    .line 1305
    :cond_24
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1306
    .line 1307
    iget-wide v2, v1, Lax/z6/vB0;->Q0:J

    .line 1308
    .line 1309
    invoke-virtual {v0, v2, v3}, Lax/z6/HB0;->z(J)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Lax/z6/HB0;->G()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_28

    .line 1319
    .line 1320
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1321
    .line 1322
    iget-wide v2, v1, Lax/z6/vB0;->Q0:J

    .line 1323
    .line 1324
    iget-object v4, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1325
    .line 1326
    invoke-virtual {v0, v2, v3, v4}, Lax/z6/HB0;->t(JLax/z6/VB0;)Lax/z6/FB0;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    if-eqz v0, :cond_28

    .line 1331
    .line 1332
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1333
    .line 1334
    invoke-virtual {v2, v0}, Lax/z6/HB0;->n(Lax/z6/FB0;)Lax/z6/EB0;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    iget-boolean v3, v2, Lax/z6/EB0;->d:Z

    .line 1339
    .line 1340
    if-nez v3, :cond_25

    .line 1341
    .line 1342
    iget-wide v3, v0, Lax/z6/FB0;->b:J

    .line 1343
    .line 1344
    invoke-virtual {v2, v1, v3, v4}, Lax/z6/EB0;->m(Lax/z6/FG0;J)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_15

    .line 1348
    :cond_25
    iget-boolean v3, v2, Lax/z6/EB0;->e:Z

    .line 1349
    .line 1350
    if-eqz v3, :cond_26

    .line 1351
    .line 1352
    iget-object v3, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 1353
    .line 1354
    iget-object v4, v2, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 1355
    .line 1356
    const/16 v5, 0x8

    .line 1357
    .line 1358
    invoke-interface {v3, v5, v4}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-interface {v3}, Lax/z6/cI;->a()V

    .line 1363
    .line 1364
    .line 1365
    :cond_26
    :goto_15
    iget-object v3, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1366
    .line 1367
    invoke-virtual {v3}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    if-ne v3, v2, :cond_27

    .line 1372
    .line 1373
    iget-wide v2, v0, Lax/z6/FB0;->b:J

    .line 1374
    .line 1375
    invoke-direct {v1, v2, v3}, Lax/z6/vB0;->z(J)V

    .line 1376
    .line 1377
    .line 1378
    :cond_27
    invoke-direct {v1, v13}, Lax/z6/vB0;->l(Z)V

    .line 1379
    .line 1380
    .line 1381
    :cond_28
    iget-boolean v0, v1, Lax/z6/vB0;->K0:Z

    .line 1382
    .line 1383
    if-eqz v0, :cond_29

    .line 1384
    .line 1385
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-static {v0}, Lax/z6/vB0;->V(Lax/z6/EB0;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    iput-boolean v0, v1, Lax/z6/vB0;->K0:Z

    .line 1396
    .line 1397
    invoke-direct {v1}, Lax/z6/vB0;->J()V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_16

    .line 1401
    :cond_29
    invoke-direct {v1}, Lax/z6/vB0;->q()V

    .line 1402
    .line 1403
    .line 1404
    :goto_16
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    if-nez v0, :cond_2b

    .line 1411
    .line 1412
    :cond_2a
    move-wide/from16 v23, v11

    .line 1413
    .line 1414
    const/4 v12, 0x2

    .line 1415
    goto/16 :goto_1e

    .line 1416
    .line 1417
    :cond_2b
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    if-eqz v2, :cond_2c

    .line 1422
    .line 1423
    iget-boolean v2, v1, Lax/z6/vB0;->H0:Z

    .line 1424
    .line 1425
    if-eqz v2, :cond_2d

    .line 1426
    .line 1427
    :cond_2c
    move-wide/from16 v23, v11

    .line 1428
    .line 1429
    const/4 v12, 0x2

    .line 1430
    goto/16 :goto_1a

    .line 1431
    .line 1432
    :cond_2d
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1433
    .line 1434
    invoke-virtual {v2}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    iget-boolean v3, v2, Lax/z6/EB0;->e:Z

    .line 1439
    .line 1440
    if-eqz v3, :cond_2a

    .line 1441
    .line 1442
    const/4 v3, 0x0

    .line 1443
    :goto_17
    iget-object v4, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 1444
    .line 1445
    const/4 v5, 0x2

    .line 1446
    if-ge v3, v5, :cond_2e

    .line 1447
    .line 1448
    aget-object v4, v4, v3

    .line 1449
    .line 1450
    invoke-virtual {v4, v2}, Lax/z6/iC0;->v(Lax/z6/EB0;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    if-eqz v4, :cond_2a

    .line 1455
    .line 1456
    add-int/lit8 v3, v3, 0x1

    .line 1457
    .line 1458
    goto :goto_17

    .line 1459
    :cond_2e
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    iget-boolean v2, v2, Lax/z6/EB0;->e:Z

    .line 1464
    .line 1465
    if-nez v2, :cond_2f

    .line 1466
    .line 1467
    iget-wide v2, v1, Lax/z6/vB0;->Q0:J

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-virtual {v4}, Lax/z6/EB0;->f()J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v6

    .line 1477
    cmp-long v4, v2, v6

    .line 1478
    .line 1479
    if-ltz v4, :cond_2a

    .line 1480
    .line 1481
    :cond_2f
    invoke-virtual {v0}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    iget-object v3, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1486
    .line 1487
    invoke-virtual {v3}, Lax/z6/HB0;->m()Lax/z6/EB0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    invoke-virtual {v3}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    iget-object v6, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1496
    .line 1497
    iget-object v6, v6, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 1498
    .line 1499
    iget-object v7, v3, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1500
    .line 1501
    iget-object v7, v7, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 1502
    .line 1503
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1504
    .line 1505
    iget-object v0, v0, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 1506
    .line 1507
    move-object v8, v2

    .line 1508
    move-object/from16 v16, v3

    .line 1509
    .line 1510
    move-object v2, v6

    .line 1511
    move-object v3, v7

    .line 1512
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v17, v8

    .line 1518
    .line 1519
    const/4 v8, 0x0

    .line 1520
    move-object/from16 v20, v4

    .line 1521
    .line 1522
    move-object v4, v2

    .line 1523
    move-object v5, v0

    .line 1524
    move-wide/from16 v23, v11

    .line 1525
    .line 1526
    move-object/from16 v9, v16

    .line 1527
    .line 1528
    move-object/from16 v0, v17

    .line 1529
    .line 1530
    move-object/from16 v10, v20

    .line 1531
    .line 1532
    const/4 v12, 0x2

    .line 1533
    invoke-direct/range {v1 .. v8}, Lax/z6/vB0;->M(Lax/z6/ym;Lax/z6/IG0;Lax/z6/ym;Lax/z6/IG0;JZ)V

    .line 1534
    .line 1535
    .line 1536
    iget-boolean v2, v9, Lax/z6/EB0;->e:Z

    .line 1537
    .line 1538
    if-eqz v2, :cond_31

    .line 1539
    .line 1540
    iget-object v2, v9, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 1541
    .line 1542
    invoke-interface {v2}, Lax/z6/GG0;->f()J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v2

    .line 1546
    cmp-long v4, v2, v18

    .line 1547
    .line 1548
    if-eqz v4, :cond_31

    .line 1549
    .line 1550
    invoke-virtual {v9}, Lax/z6/EB0;->f()J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v2

    .line 1554
    iget-object v0, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 1555
    .line 1556
    const/4 v4, 0x0

    .line 1557
    :goto_18
    if-ge v4, v12, :cond_30

    .line 1558
    .line 1559
    aget-object v5, v0, v4

    .line 1560
    .line 1561
    invoke-virtual {v5, v2, v3}, Lax/z6/iC0;->o(J)V

    .line 1562
    .line 1563
    .line 1564
    add-int/lit8 v4, v4, 0x1

    .line 1565
    .line 1566
    goto :goto_18

    .line 1567
    :cond_30
    invoke-virtual {v9}, Lax/z6/EB0;->s()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    if-nez v0, :cond_38

    .line 1572
    .line 1573
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1574
    .line 1575
    invoke-virtual {v0, v9}, Lax/z6/HB0;->F(Lax/z6/EB0;)Z

    .line 1576
    .line 1577
    .line 1578
    invoke-direct {v1, v13}, Lax/z6/vB0;->l(Z)V

    .line 1579
    .line 1580
    .line 1581
    invoke-direct {v1}, Lax/z6/vB0;->q()V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_1e

    .line 1585
    .line 1586
    :cond_31
    const/4 v2, 0x0

    .line 1587
    :goto_19
    if-ge v2, v12, :cond_38

    .line 1588
    .line 1589
    invoke-virtual {v0, v2}, Lax/z6/HI0;->b(I)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    invoke-virtual {v10, v2}, Lax/z6/HI0;->b(I)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    if-eqz v3, :cond_33

    .line 1598
    .line 1599
    iget-object v3, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 1600
    .line 1601
    aget-object v3, v3, v2

    .line 1602
    .line 1603
    invoke-virtual {v3}, Lax/z6/iC0;->x()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v3

    .line 1607
    if-nez v3, :cond_33

    .line 1608
    .line 1609
    iget-object v3, v1, Lax/z6/vB0;->X:[Lax/z6/gC0;

    .line 1610
    .line 1611
    aget-object v3, v3, v2

    .line 1612
    .line 1613
    invoke-interface {v3}, Lax/z6/gC0;->b()I

    .line 1614
    .line 1615
    .line 1616
    iget-object v3, v0, Lax/z6/HI0;->b:[Lax/z6/hC0;

    .line 1617
    .line 1618
    aget-object v3, v3, v2

    .line 1619
    .line 1620
    iget-object v5, v10, Lax/z6/HI0;->b:[Lax/z6/hC0;

    .line 1621
    .line 1622
    aget-object v5, v5, v2

    .line 1623
    .line 1624
    if-eqz v4, :cond_32

    .line 1625
    .line 1626
    invoke-virtual {v5, v3}, Lax/z6/hC0;->equals(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v3

    .line 1630
    if-nez v3, :cond_33

    .line 1631
    .line 1632
    :cond_32
    iget-object v3, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 1633
    .line 1634
    aget-object v3, v3, v2

    .line 1635
    .line 1636
    invoke-virtual {v9}, Lax/z6/EB0;->f()J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v4

    .line 1640
    invoke-virtual {v3, v4, v5}, Lax/z6/iC0;->o(J)V

    .line 1641
    .line 1642
    .line 1643
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 1644
    .line 1645
    goto :goto_19

    .line 1646
    :goto_1a
    iget-object v2, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1647
    .line 1648
    iget-boolean v2, v2, Lax/z6/FB0;->i:Z

    .line 1649
    .line 1650
    if-nez v2, :cond_34

    .line 1651
    .line 1652
    iget-boolean v2, v1, Lax/z6/vB0;->H0:Z

    .line 1653
    .line 1654
    if-eqz v2, :cond_38

    .line 1655
    .line 1656
    :cond_34
    const/4 v2, 0x0

    .line 1657
    :goto_1b
    iget-object v3, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 1658
    .line 1659
    if-ge v2, v12, :cond_38

    .line 1660
    .line 1661
    aget-object v3, v3, v2

    .line 1662
    .line 1663
    invoke-virtual {v3, v0}, Lax/z6/iC0;->z(Lax/z6/EB0;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    if-nez v4, :cond_35

    .line 1668
    .line 1669
    goto :goto_1d

    .line 1670
    :cond_35
    invoke-virtual {v3}, Lax/z6/iC0;->w()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    if-eqz v4, :cond_37

    .line 1675
    .line 1676
    iget-object v4, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1677
    .line 1678
    iget-wide v4, v4, Lax/z6/FB0;->e:J

    .line 1679
    .line 1680
    cmp-long v6, v4, v18

    .line 1681
    .line 1682
    if-eqz v6, :cond_36

    .line 1683
    .line 1684
    const-wide/high16 v6, -0x8000000000000000L

    .line 1685
    .line 1686
    cmp-long v8, v4, v6

    .line 1687
    .line 1688
    if-eqz v8, :cond_36

    .line 1689
    .line 1690
    invoke-virtual {v0}, Lax/z6/EB0;->e()J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v6

    .line 1694
    add-long/2addr v4, v6

    .line 1695
    goto :goto_1c

    .line 1696
    :cond_36
    move-wide/from16 v4, v18

    .line 1697
    .line 1698
    :goto_1c
    invoke-virtual {v3, v4, v5}, Lax/z6/iC0;->o(J)V

    .line 1699
    .line 1700
    .line 1701
    :cond_37
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 1702
    .line 1703
    goto :goto_1b

    .line 1704
    :cond_38
    :goto_1e
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1705
    .line 1706
    invoke-virtual {v0}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    if-eqz v0, :cond_3f

    .line 1711
    .line 1712
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1713
    .line 1714
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    if-eq v2, v0, :cond_3f

    .line 1719
    .line 1720
    iget-boolean v0, v0, Lax/z6/EB0;->h:Z

    .line 1721
    .line 1722
    if-eqz v0, :cond_39

    .line 1723
    .line 1724
    goto :goto_21

    .line 1725
    :cond_39
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    invoke-virtual {v0}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    const/4 v3, 0x0

    .line 1736
    const/4 v4, 0x0

    .line 1737
    :goto_1f
    iget-object v5, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 1738
    .line 1739
    if-ge v4, v12, :cond_3e

    .line 1740
    .line 1741
    aget-object v5, v5, v4

    .line 1742
    .line 1743
    invoke-virtual {v5}, Lax/z6/iC0;->b()I

    .line 1744
    .line 1745
    .line 1746
    move-result v6

    .line 1747
    if-eqz v6, :cond_3d

    .line 1748
    .line 1749
    invoke-virtual {v5, v0}, Lax/z6/iC0;->z(Lax/z6/EB0;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v6

    .line 1753
    invoke-virtual {v2, v4}, Lax/z6/HI0;->b(I)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v7

    .line 1757
    if-eqz v7, :cond_3a

    .line 1758
    .line 1759
    if-nez v6, :cond_3d

    .line 1760
    .line 1761
    :cond_3a
    invoke-virtual {v5}, Lax/z6/iC0;->x()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    if-nez v6, :cond_3b

    .line 1766
    .line 1767
    iget-object v6, v2, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 1768
    .line 1769
    aget-object v6, v6, v4

    .line 1770
    .line 1771
    invoke-static {v6}, Lax/z6/vB0;->T(Lax/z6/zI0;)[Lax/z6/C;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v26

    .line 1775
    iget-object v6, v0, Lax/z6/EB0;->c:[Lax/z6/BH0;

    .line 1776
    .line 1777
    aget-object v27, v6, v4

    .line 1778
    .line 1779
    invoke-virtual {v0}, Lax/z6/EB0;->f()J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v28

    .line 1783
    invoke-virtual {v0}, Lax/z6/EB0;->e()J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v30

    .line 1787
    iget-object v6, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1788
    .line 1789
    iget-object v6, v6, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 1790
    .line 1791
    move-object/from16 v25, v5

    .line 1792
    .line 1793
    move-object/from16 v32, v6

    .line 1794
    .line 1795
    invoke-virtual/range {v25 .. v32}, Lax/z6/iC0;->l([Lax/z6/C;Lax/z6/BH0;JJLax/z6/IG0;)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_20

    .line 1799
    :cond_3b
    move-object/from16 v25, v5

    .line 1800
    .line 1801
    invoke-virtual/range {v25 .. v25}, Lax/z6/iC0;->y()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    if-eqz v5, :cond_3c

    .line 1806
    .line 1807
    invoke-direct {v1, v4}, Lax/z6/vB0;->d(I)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_20

    .line 1811
    :cond_3c
    const/4 v3, 0x1

    .line 1812
    :cond_3d
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 1813
    .line 1814
    goto :goto_1f

    .line 1815
    :cond_3e
    if-nez v3, :cond_3f

    .line 1816
    .line 1817
    invoke-direct {v1}, Lax/z6/vB0;->f()V

    .line 1818
    .line 1819
    .line 1820
    :cond_3f
    :goto_21
    const/4 v0, 0x0

    .line 1821
    :goto_22
    invoke-direct {v1}, Lax/z6/vB0;->R()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-nez v2, :cond_41

    .line 1826
    .line 1827
    :cond_40
    move-object/from16 v17, v15

    .line 1828
    .line 1829
    move-wide/from16 v14, v18

    .line 1830
    .line 1831
    const/4 v0, 0x3

    .line 1832
    const/4 v11, 0x4

    .line 1833
    goto/16 :goto_25

    .line 1834
    .line 1835
    :cond_41
    iget-boolean v2, v1, Lax/z6/vB0;->H0:Z

    .line 1836
    .line 1837
    if-nez v2, :cond_40

    .line 1838
    .line 1839
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1840
    .line 1841
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    if-eqz v2, :cond_40

    .line 1846
    .line 1847
    invoke-virtual {v2}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    if-eqz v2, :cond_40

    .line 1852
    .line 1853
    iget-wide v3, v1, Lax/z6/vB0;->Q0:J

    .line 1854
    .line 1855
    invoke-virtual {v2}, Lax/z6/EB0;->f()J

    .line 1856
    .line 1857
    .line 1858
    move-result-wide v5

    .line 1859
    cmp-long v7, v3, v5

    .line 1860
    .line 1861
    if-ltz v7, :cond_40

    .line 1862
    .line 1863
    iget-boolean v2, v2, Lax/z6/EB0;->h:Z

    .line 1864
    .line 1865
    if-eqz v2, :cond_40

    .line 1866
    .line 1867
    if-eqz v0, :cond_42

    .line 1868
    .line 1869
    invoke-direct {v1}, Lax/z6/vB0;->s()V

    .line 1870
    .line 1871
    .line 1872
    :cond_42
    iget-object v0, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1873
    .line 1874
    invoke-virtual {v0}, Lax/z6/HB0;->l()Lax/z6/EB0;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    if-eqz v0, :cond_47

    .line 1879
    .line 1880
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1881
    .line 1882
    iget-object v2, v2, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 1883
    .line 1884
    iget-object v2, v2, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 1885
    .line 1886
    iget-object v3, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1887
    .line 1888
    iget-object v3, v3, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 1889
    .line 1890
    iget-object v3, v3, Lax/z6/IG0;->a:Ljava/lang/Object;

    .line 1891
    .line 1892
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    if-eqz v2, :cond_43

    .line 1897
    .line 1898
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1899
    .line 1900
    iget-object v2, v2, Lax/z6/VB0;->b:Lax/z6/IG0;

    .line 1901
    .line 1902
    iget v3, v2, Lax/z6/IG0;->b:I

    .line 1903
    .line 1904
    if-ne v3, v14, :cond_43

    .line 1905
    .line 1906
    iget-object v3, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1907
    .line 1908
    iget-object v3, v3, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 1909
    .line 1910
    iget v4, v3, Lax/z6/IG0;->b:I

    .line 1911
    .line 1912
    if-ne v4, v14, :cond_43

    .line 1913
    .line 1914
    iget v2, v2, Lax/z6/IG0;->e:I

    .line 1915
    .line 1916
    iget v3, v3, Lax/z6/IG0;->e:I

    .line 1917
    .line 1918
    if-eq v2, v3, :cond_43

    .line 1919
    .line 1920
    const/4 v2, 0x1

    .line 1921
    goto :goto_23

    .line 1922
    :cond_43
    const/4 v2, 0x0

    .line 1923
    :goto_23
    iget-object v0, v0, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 1924
    .line 1925
    move v3, v2

    .line 1926
    iget-object v2, v0, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 1927
    .line 1928
    move v5, v3

    .line 1929
    iget-wide v3, v0, Lax/z6/FB0;->b:J

    .line 1930
    .line 1931
    iget-wide v6, v0, Lax/z6/FB0;->c:J

    .line 1932
    .line 1933
    xor-int/lit8 v9, v5, 0x1

    .line 1934
    .line 1935
    const/4 v10, 0x0

    .line 1936
    move-wide v5, v6

    .line 1937
    move-wide v7, v3

    .line 1938
    move-object/from16 v17, v15

    .line 1939
    .line 1940
    move-wide/from16 v14, v18

    .line 1941
    .line 1942
    const/4 v0, 0x3

    .line 1943
    const/4 v11, 0x4

    .line 1944
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    iput-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1949
    .line 1950
    invoke-direct {v1}, Lax/z6/vB0;->y()V

    .line 1951
    .line 1952
    .line 1953
    invoke-direct {v1}, Lax/z6/vB0;->L()V

    .line 1954
    .line 1955
    .line 1956
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 1957
    .line 1958
    iget v2, v2, Lax/z6/VB0;->e:I

    .line 1959
    .line 1960
    if-ne v2, v0, :cond_44

    .line 1961
    .line 1962
    invoke-direct {v1}, Lax/z6/vB0;->G()V

    .line 1963
    .line 1964
    .line 1965
    :cond_44
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 1966
    .line 1967
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v2

    .line 1971
    invoke-virtual {v2}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    const/4 v3, 0x0

    .line 1976
    :goto_24
    if-ge v3, v12, :cond_46

    .line 1977
    .line 1978
    invoke-virtual {v2, v3}, Lax/z6/HI0;->b(I)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v4

    .line 1982
    if-eqz v4, :cond_45

    .line 1983
    .line 1984
    iget-object v4, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 1985
    .line 1986
    aget-object v4, v4, v3

    .line 1987
    .line 1988
    invoke-virtual {v4}, Lax/z6/iC0;->g()V

    .line 1989
    .line 1990
    .line 1991
    :cond_45
    add-int/lit8 v3, v3, 0x1

    .line 1992
    .line 1993
    goto :goto_24

    .line 1994
    :cond_46
    move-wide/from16 v18, v14

    .line 1995
    .line 1996
    move-object/from16 v15, v17

    .line 1997
    .line 1998
    const/4 v0, 0x1

    .line 1999
    const/4 v14, -0x1

    .line 2000
    goto/16 :goto_22

    .line 2001
    .line 2002
    :cond_47
    move-object/from16 v17, v15

    .line 2003
    .line 2004
    throw v17

    .line 2005
    :goto_25
    iget-object v2, v1, Lax/z6/vB0;->W0:Lax/z6/CA0;

    .line 2006
    .line 2007
    iget-wide v2, v2, Lax/z6/CA0;->a:J

    .line 2008
    .line 2009
    :goto_26
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2010
    .line 2011
    iget v2, v2, Lax/z6/VB0;->e:I

    .line 2012
    .line 2013
    const/4 v3, 0x1

    .line 2014
    if-eq v2, v3, :cond_75

    .line 2015
    .line 2016
    if-ne v2, v11, :cond_48

    .line 2017
    .line 2018
    goto/16 :goto_1

    .line 2019
    .line 2020
    :cond_48
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2021
    .line 2022
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    if-nez v2, :cond_49

    .line 2027
    .line 2028
    move-wide/from16 v3, v23

    .line 2029
    .line 2030
    invoke-direct {v1, v3, v4}, Lax/z6/vB0;->B(J)V

    .line 2031
    .line 2032
    .line 2033
    goto/16 :goto_1

    .line 2034
    .line 2035
    :cond_49
    move-wide/from16 v3, v23

    .line 2036
    .line 2037
    const-string v5, "doSomeWork"

    .line 2038
    .line 2039
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-direct {v1}, Lax/z6/vB0;->L()V

    .line 2043
    .line 2044
    .line 2045
    iget-boolean v5, v2, Lax/z6/EB0;->e:Z

    .line 2046
    .line 2047
    if-eqz v5, :cond_4f

    .line 2048
    .line 2049
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v5

    .line 2053
    invoke-static {v5, v6}, Lax/z6/GW;->K(J)J

    .line 2054
    .line 2055
    .line 2056
    move-result-wide v5

    .line 2057
    iput-wide v5, v1, Lax/z6/vB0;->R0:J

    .line 2058
    .line 2059
    iget-object v5, v2, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 2060
    .line 2061
    iget-object v6, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2062
    .line 2063
    iget-wide v6, v6, Lax/z6/VB0;->s:J

    .line 2064
    .line 2065
    iget-wide v8, v1, Lax/z6/vB0;->s0:J

    .line 2066
    .line 2067
    sub-long/2addr v6, v8

    .line 2068
    invoke-interface {v5, v6, v7, v13}, Lax/z6/GG0;->j(JZ)V

    .line 2069
    .line 2070
    .line 2071
    const/4 v5, 0x1

    .line 2072
    const/4 v6, 0x1

    .line 2073
    const/4 v7, 0x0

    .line 2074
    :goto_27
    iget-object v8, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 2075
    .line 2076
    if-ge v7, v12, :cond_4e

    .line 2077
    .line 2078
    aget-object v8, v8, v7

    .line 2079
    .line 2080
    invoke-virtual {v8}, Lax/z6/iC0;->b()I

    .line 2081
    .line 2082
    .line 2083
    move-result v9

    .line 2084
    if-nez v9, :cond_4a

    .line 2085
    .line 2086
    invoke-direct {v1, v7, v13}, Lax/z6/vB0;->u(IZ)V

    .line 2087
    .line 2088
    .line 2089
    move-wide/from16 v18, v14

    .line 2090
    .line 2091
    goto :goto_2a

    .line 2092
    :cond_4a
    iget-wide v9, v1, Lax/z6/vB0;->Q0:J

    .line 2093
    .line 2094
    move-wide/from16 v18, v14

    .line 2095
    .line 2096
    iget-wide v14, v1, Lax/z6/vB0;->R0:J

    .line 2097
    .line 2098
    invoke-virtual {v8, v9, v10, v14, v15}, Lax/z6/iC0;->k(JJ)V

    .line 2099
    .line 2100
    .line 2101
    if-eqz v5, :cond_4b

    .line 2102
    .line 2103
    invoke-virtual {v8}, Lax/z6/iC0;->y()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v5

    .line 2107
    if-eqz v5, :cond_4b

    .line 2108
    .line 2109
    const/4 v5, 0x1

    .line 2110
    goto :goto_28

    .line 2111
    :cond_4b
    const/4 v5, 0x0

    .line 2112
    :goto_28
    invoke-virtual {v8, v2}, Lax/z6/iC0;->u(Lax/z6/EB0;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v8

    .line 2116
    invoke-direct {v1, v7, v8}, Lax/z6/vB0;->u(IZ)V

    .line 2117
    .line 2118
    .line 2119
    if-eqz v6, :cond_4c

    .line 2120
    .line 2121
    if-eqz v8, :cond_4c

    .line 2122
    .line 2123
    const/4 v6, 0x1

    .line 2124
    goto :goto_29

    .line 2125
    :cond_4c
    const/4 v6, 0x0

    .line 2126
    :goto_29
    if-nez v8, :cond_4d

    .line 2127
    .line 2128
    invoke-direct {v1, v7}, Lax/z6/vB0;->t(I)V

    .line 2129
    .line 2130
    .line 2131
    :cond_4d
    :goto_2a
    add-int/lit8 v7, v7, 0x1

    .line 2132
    .line 2133
    move-wide/from16 v14, v18

    .line 2134
    .line 2135
    goto :goto_27

    .line 2136
    :cond_4e
    move-wide/from16 v18, v14

    .line 2137
    .line 2138
    goto :goto_2b

    .line 2139
    :cond_4f
    move-wide/from16 v18, v14

    .line 2140
    .line 2141
    iget-object v5, v2, Lax/z6/EB0;->a:Lax/z6/GG0;

    .line 2142
    .line 2143
    invoke-interface {v5}, Lax/z6/GG0;->k()V

    .line 2144
    .line 2145
    .line 2146
    const/4 v5, 0x1

    .line 2147
    const/4 v6, 0x1

    .line 2148
    :goto_2b
    iget-object v7, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2149
    .line 2150
    iget-wide v7, v7, Lax/z6/FB0;->e:J

    .line 2151
    .line 2152
    if-eqz v5, :cond_52

    .line 2153
    .line 2154
    iget-boolean v5, v2, Lax/z6/EB0;->e:Z

    .line 2155
    .line 2156
    if-eqz v5, :cond_52

    .line 2157
    .line 2158
    cmp-long v5, v7, v18

    .line 2159
    .line 2160
    if-eqz v5, :cond_50

    .line 2161
    .line 2162
    iget-object v5, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2163
    .line 2164
    iget-wide v9, v5, Lax/z6/VB0;->s:J

    .line 2165
    .line 2166
    cmp-long v5, v7, v9

    .line 2167
    .line 2168
    if-gtz v5, :cond_52

    .line 2169
    .line 2170
    :cond_50
    iget-boolean v5, v1, Lax/z6/vB0;->H0:Z

    .line 2171
    .line 2172
    if-eqz v5, :cond_51

    .line 2173
    .line 2174
    iput-boolean v13, v1, Lax/z6/vB0;->H0:Z

    .line 2175
    .line 2176
    iget-object v5, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2177
    .line 2178
    iget v5, v5, Lax/z6/VB0;->n:I

    .line 2179
    .line 2180
    const/4 v7, 0x5

    .line 2181
    invoke-direct {v1, v13, v5, v13, v7}, Lax/z6/vB0;->E(ZIZI)V

    .line 2182
    .line 2183
    .line 2184
    :cond_51
    iget-object v5, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2185
    .line 2186
    iget-boolean v5, v5, Lax/z6/FB0;->i:Z

    .line 2187
    .line 2188
    if-eqz v5, :cond_52

    .line 2189
    .line 2190
    invoke-direct {v1, v11}, Lax/z6/vB0;->F(I)V

    .line 2191
    .line 2192
    .line 2193
    invoke-direct {v1}, Lax/z6/vB0;->I()V

    .line 2194
    .line 2195
    .line 2196
    goto/16 :goto_34

    .line 2197
    .line 2198
    :cond_52
    iget-object v5, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2199
    .line 2200
    iget v7, v5, Lax/z6/VB0;->e:I

    .line 2201
    .line 2202
    if-ne v7, v12, :cond_59

    .line 2203
    .line 2204
    iget v7, v1, Lax/z6/vB0;->O0:I

    .line 2205
    .line 2206
    if-nez v7, :cond_53

    .line 2207
    .line 2208
    invoke-direct {v1}, Lax/z6/vB0;->P()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v5

    .line 2212
    goto/16 :goto_2f

    .line 2213
    .line 2214
    :cond_53
    if-nez v6, :cond_54

    .line 2215
    .line 2216
    goto/16 :goto_30

    .line 2217
    .line 2218
    :cond_54
    iget-boolean v5, v5, Lax/z6/VB0;->g:Z

    .line 2219
    .line 2220
    if-eqz v5, :cond_58

    .line 2221
    .line 2222
    iget-object v5, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2223
    .line 2224
    invoke-virtual {v5}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v5

    .line 2228
    iget-object v7, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2229
    .line 2230
    iget-object v7, v7, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 2231
    .line 2232
    iget-object v8, v5, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2233
    .line 2234
    iget-object v8, v8, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 2235
    .line 2236
    invoke-direct {v1, v7, v8}, Lax/z6/vB0;->S(Lax/z6/ym;Lax/z6/IG0;)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v7

    .line 2240
    if-eqz v7, :cond_55

    .line 2241
    .line 2242
    iget-object v7, v1, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 2243
    .line 2244
    invoke-virtual {v7}, Lax/z6/lA0;->b()J

    .line 2245
    .line 2246
    .line 2247
    move-result-wide v7

    .line 2248
    move-wide/from16 v33, v7

    .line 2249
    .line 2250
    goto :goto_2c

    .line 2251
    :cond_55
    move-wide/from16 v33, v18

    .line 2252
    .line 2253
    :goto_2c
    iget-object v7, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2254
    .line 2255
    invoke-virtual {v7}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v7

    .line 2259
    invoke-virtual {v7}, Lax/z6/EB0;->s()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v8

    .line 2263
    if-eqz v8, :cond_56

    .line 2264
    .line 2265
    iget-object v8, v7, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2266
    .line 2267
    iget-boolean v8, v8, Lax/z6/FB0;->i:Z

    .line 2268
    .line 2269
    if-eqz v8, :cond_56

    .line 2270
    .line 2271
    const/4 v8, 0x1

    .line 2272
    goto :goto_2d

    .line 2273
    :cond_56
    const/4 v8, 0x0

    .line 2274
    :goto_2d
    iget-object v9, v7, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2275
    .line 2276
    iget-object v9, v9, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 2277
    .line 2278
    invoke-virtual {v9}, Lax/z6/IG0;->b()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v9

    .line 2282
    if-eqz v9, :cond_57

    .line 2283
    .line 2284
    iget-boolean v9, v7, Lax/z6/EB0;->e:Z

    .line 2285
    .line 2286
    if-nez v9, :cond_57

    .line 2287
    .line 2288
    const/4 v9, 0x1

    .line 2289
    goto :goto_2e

    .line 2290
    :cond_57
    const/4 v9, 0x0

    .line 2291
    :goto_2e
    if-nez v8, :cond_58

    .line 2292
    .line 2293
    if-nez v9, :cond_58

    .line 2294
    .line 2295
    invoke-virtual {v7}, Lax/z6/EB0;->c()J

    .line 2296
    .line 2297
    .line 2298
    move-result-wide v7

    .line 2299
    invoke-direct {v1, v7, v8}, Lax/z6/vB0;->l0(J)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v28

    .line 2303
    iget-object v7, v1, Lax/z6/vB0;->l0:Lax/z6/zB0;

    .line 2304
    .line 2305
    new-instance v22, Lax/z6/yB0;

    .line 2306
    .line 2307
    iget-object v8, v1, Lax/z6/vB0;->z0:Lax/z6/DD0;

    .line 2308
    .line 2309
    iget-object v9, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2310
    .line 2311
    iget-object v9, v9, Lax/z6/VB0;->a:Lax/z6/ym;

    .line 2312
    .line 2313
    iget-object v10, v5, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2314
    .line 2315
    iget-object v10, v10, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 2316
    .line 2317
    iget-wide v14, v1, Lax/z6/vB0;->Q0:J

    .line 2318
    .line 2319
    invoke-virtual {v5}, Lax/z6/EB0;->e()J

    .line 2320
    .line 2321
    .line 2322
    move-result-wide v23

    .line 2323
    sub-long v26, v14, v23

    .line 2324
    .line 2325
    iget-object v5, v1, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 2326
    .line 2327
    invoke-virtual {v5}, Lax/z6/rA0;->c()Lax/z6/vg;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v5

    .line 2331
    iget v5, v5, Lax/z6/vg;->a:F

    .line 2332
    .line 2333
    iget-object v14, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2334
    .line 2335
    iget-boolean v14, v14, Lax/z6/VB0;->l:Z

    .line 2336
    .line 2337
    iget-boolean v15, v1, Lax/z6/vB0;->I0:Z

    .line 2338
    .line 2339
    move/from16 v30, v5

    .line 2340
    .line 2341
    move-object/from16 v23, v8

    .line 2342
    .line 2343
    move-object/from16 v24, v9

    .line 2344
    .line 2345
    move-object/from16 v25, v10

    .line 2346
    .line 2347
    move/from16 v31, v14

    .line 2348
    .line 2349
    move/from16 v32, v15

    .line 2350
    .line 2351
    invoke-direct/range {v22 .. v34}, Lax/z6/yB0;-><init>(Lax/z6/DD0;Lax/z6/ym;Lax/z6/IG0;JJFZZJ)V

    .line 2352
    .line 2353
    .line 2354
    move-object/from16 v5, v22

    .line 2355
    .line 2356
    invoke-interface {v7, v5}, Lax/z6/zB0;->h(Lax/z6/yB0;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v5

    .line 2360
    :goto_2f
    if-eqz v5, :cond_59

    .line 2361
    .line 2362
    :cond_58
    invoke-direct {v1, v0}, Lax/z6/vB0;->F(I)V

    .line 2363
    .line 2364
    .line 2365
    move-object/from16 v5, v17

    .line 2366
    .line 2367
    iput-object v5, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 2368
    .line 2369
    invoke-direct {v1}, Lax/z6/vB0;->R()Z

    .line 2370
    .line 2371
    .line 2372
    move-result v5

    .line 2373
    if-eqz v5, :cond_5e

    .line 2374
    .line 2375
    invoke-direct {v1, v13, v13}, Lax/z6/vB0;->N(ZZ)V

    .line 2376
    .line 2377
    .line 2378
    iget-object v5, v1, Lax/z6/vB0;->t0:Lax/z6/rA0;

    .line 2379
    .line 2380
    invoke-virtual {v5}, Lax/z6/rA0;->g()V

    .line 2381
    .line 2382
    .line 2383
    invoke-direct {v1}, Lax/z6/vB0;->G()V

    .line 2384
    .line 2385
    .line 2386
    goto :goto_34

    .line 2387
    :cond_59
    :goto_30
    iget-object v5, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2388
    .line 2389
    iget v5, v5, Lax/z6/VB0;->e:I

    .line 2390
    .line 2391
    if-ne v5, v0, :cond_5e

    .line 2392
    .line 2393
    iget v5, v1, Lax/z6/vB0;->O0:I

    .line 2394
    .line 2395
    if-nez v5, :cond_5a

    .line 2396
    .line 2397
    invoke-direct {v1}, Lax/z6/vB0;->P()Z

    .line 2398
    .line 2399
    .line 2400
    move-result v5

    .line 2401
    if-nez v5, :cond_5e

    .line 2402
    .line 2403
    goto :goto_31

    .line 2404
    :cond_5a
    if-nez v6, :cond_5e

    .line 2405
    .line 2406
    :goto_31
    invoke-direct {v1}, Lax/z6/vB0;->R()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v5

    .line 2410
    invoke-direct {v1, v5, v13}, Lax/z6/vB0;->N(ZZ)V

    .line 2411
    .line 2412
    .line 2413
    invoke-direct {v1, v12}, Lax/z6/vB0;->F(I)V

    .line 2414
    .line 2415
    .line 2416
    iget-boolean v5, v1, Lax/z6/vB0;->I0:Z

    .line 2417
    .line 2418
    if-eqz v5, :cond_5d

    .line 2419
    .line 2420
    iget-object v5, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2421
    .line 2422
    invoke-virtual {v5}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v5

    .line 2426
    :goto_32
    if-eqz v5, :cond_5c

    .line 2427
    .line 2428
    invoke-virtual {v5}, Lax/z6/EB0;->i()Lax/z6/HI0;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v6

    .line 2432
    iget-object v6, v6, Lax/z6/HI0;->c:[Lax/z6/zI0;

    .line 2433
    .line 2434
    array-length v7, v6

    .line 2435
    const/4 v8, 0x0

    .line 2436
    :goto_33
    if-ge v8, v7, :cond_5b

    .line 2437
    .line 2438
    aget-object v9, v6, v8

    .line 2439
    .line 2440
    add-int/lit8 v8, v8, 0x1

    .line 2441
    .line 2442
    goto :goto_33

    .line 2443
    :cond_5b
    invoke-virtual {v5}, Lax/z6/EB0;->g()Lax/z6/EB0;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v5

    .line 2447
    goto :goto_32

    .line 2448
    :cond_5c
    iget-object v5, v1, Lax/z6/vB0;->Y0:Lax/z6/lA0;

    .line 2449
    .line 2450
    invoke-virtual {v5}, Lax/z6/lA0;->c()V

    .line 2451
    .line 2452
    .line 2453
    :cond_5d
    invoke-direct {v1}, Lax/z6/vB0;->I()V

    .line 2454
    .line 2455
    .line 2456
    :cond_5e
    :goto_34
    iget-object v5, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2457
    .line 2458
    iget v5, v5, Lax/z6/VB0;->e:I

    .line 2459
    .line 2460
    if-ne v5, v12, :cond_63

    .line 2461
    .line 2462
    const/4 v5, 0x0

    .line 2463
    :goto_35
    iget-object v6, v1, Lax/z6/vB0;->q:[Lax/z6/iC0;

    .line 2464
    .line 2465
    if-ge v5, v12, :cond_60

    .line 2466
    .line 2467
    aget-object v6, v6, v5

    .line 2468
    .line 2469
    invoke-virtual {v6, v2}, Lax/z6/iC0;->z(Lax/z6/EB0;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v6

    .line 2473
    if-eqz v6, :cond_5f

    .line 2474
    .line 2475
    invoke-direct {v1, v5}, Lax/z6/vB0;->t(I)V

    .line 2476
    .line 2477
    .line 2478
    :cond_5f
    add-int/lit8 v5, v5, 0x1

    .line 2479
    .line 2480
    goto :goto_35

    .line 2481
    :cond_60
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2482
    .line 2483
    iget-boolean v5, v2, Lax/z6/VB0;->g:Z

    .line 2484
    .line 2485
    if-nez v5, :cond_63

    .line 2486
    .line 2487
    iget-wide v5, v2, Lax/z6/VB0;->r:J

    .line 2488
    .line 2489
    const-wide/32 v7, 0x7a120

    .line 2490
    .line 2491
    .line 2492
    cmp-long v2, v5, v7

    .line 2493
    .line 2494
    if-gez v2, :cond_63

    .line 2495
    .line 2496
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2497
    .line 2498
    invoke-virtual {v2}, Lax/z6/HB0;->o()Lax/z6/EB0;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    invoke-static {v2}, Lax/z6/vB0;->V(Lax/z6/EB0;)Z

    .line 2503
    .line 2504
    .line 2505
    move-result v2

    .line 2506
    if-eqz v2, :cond_63

    .line 2507
    .line 2508
    iget-wide v5, v1, Lax/z6/vB0;->V0:J

    .line 2509
    .line 2510
    cmp-long v2, v5, v18

    .line 2511
    .line 2512
    if-nez v2, :cond_61

    .line 2513
    .line 2514
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2515
    .line 2516
    .line 2517
    move-result-wide v5

    .line 2518
    iput-wide v5, v1, Lax/z6/vB0;->V0:J

    .line 2519
    .line 2520
    goto :goto_36

    .line 2521
    :cond_61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2522
    .line 2523
    .line 2524
    move-result-wide v5

    .line 2525
    iget-wide v7, v1, Lax/z6/vB0;->V0:J

    .line 2526
    .line 2527
    sub-long/2addr v5, v7

    .line 2528
    const-wide/16 v7, 0xfa0

    .line 2529
    .line 2530
    cmp-long v2, v5, v7

    .line 2531
    .line 2532
    if-gez v2, :cond_62

    .line 2533
    .line 2534
    goto :goto_36

    .line 2535
    :cond_62
    const-string v0, "Playback stuck buffering and not loading"

    .line 2536
    .line 2537
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2538
    .line 2539
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    throw v2

    .line 2543
    :cond_63
    move-wide/from16 v14, v18

    .line 2544
    .line 2545
    iput-wide v14, v1, Lax/z6/vB0;->V0:J

    .line 2546
    .line 2547
    :goto_36
    invoke-direct {v1}, Lax/z6/vB0;->R()Z

    .line 2548
    .line 2549
    .line 2550
    move-result v2

    .line 2551
    if-eqz v2, :cond_64

    .line 2552
    .line 2553
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2554
    .line 2555
    iget v2, v2, Lax/z6/VB0;->e:I

    .line 2556
    .line 2557
    if-ne v2, v0, :cond_64

    .line 2558
    .line 2559
    const/4 v2, 0x1

    .line 2560
    goto :goto_37

    .line 2561
    :cond_64
    const/4 v2, 0x0

    .line 2562
    :goto_37
    iget-object v5, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2563
    .line 2564
    iget-boolean v6, v5, Lax/z6/VB0;->p:Z

    .line 2565
    .line 2566
    iget v5, v5, Lax/z6/VB0;->e:I

    .line 2567
    .line 2568
    if-ne v5, v11, :cond_65

    .line 2569
    .line 2570
    goto :goto_38

    .line 2571
    :cond_65
    if-nez v2, :cond_66

    .line 2572
    .line 2573
    if-eq v5, v12, :cond_66

    .line 2574
    .line 2575
    if-ne v5, v0, :cond_67

    .line 2576
    .line 2577
    iget v0, v1, Lax/z6/vB0;->O0:I

    .line 2578
    .line 2579
    if-eqz v0, :cond_67

    .line 2580
    .line 2581
    :cond_66
    invoke-direct {v1, v3, v4}, Lax/z6/vB0;->B(J)V

    .line 2582
    .line 2583
    .line 2584
    :cond_67
    :goto_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2585
    .line 2586
    .line 2587
    goto/16 :goto_1

    .line 2588
    .line 2589
    :pswitch_1d
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 2590
    .line 2591
    if-eqz v2, :cond_68

    .line 2592
    .line 2593
    const/4 v2, 0x1

    .line 2594
    goto :goto_39

    .line 2595
    :cond_68
    const/4 v2, 0x0

    .line 2596
    :goto_39
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 2597
    .line 2598
    shr-int/lit8 v4, v0, 0x4

    .line 2599
    .line 2600
    and-int/2addr v0, v3

    .line 2601
    const/4 v3, 0x1

    .line 2602
    invoke-direct {v1, v2, v4, v3, v0}, Lax/z6/vB0;->E(ZIZI)V
    :try_end_19
    .catch Lax/z6/sA0; {:try_start_19 .. :try_end_19} :catch_5
    .catch Lax/z6/XE0; {:try_start_19 .. :try_end_19} :catch_4
    .catch Lax/z6/tf; {:try_start_19 .. :try_end_19} :catch_3
    .catch Lax/z6/Wi0; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_0

    .line 2603
    .line 2604
    .line 2605
    goto/16 :goto_1

    .line 2606
    .line 2607
    :goto_3a
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 2608
    .line 2609
    const/16 v3, 0x3ec

    .line 2610
    .line 2611
    if-nez v2, :cond_69

    .line 2612
    .line 2613
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 2614
    .line 2615
    if-eqz v2, :cond_6a

    .line 2616
    .line 2617
    :cond_69
    const/16 v11, 0x3ec

    .line 2618
    .line 2619
    goto :goto_3b

    .line 2620
    :cond_6a
    const/16 v11, 0x3e8

    .line 2621
    .line 2622
    :goto_3b
    invoke-static {v0, v11}, Lax/z6/sA0;->d(Ljava/lang/RuntimeException;I)Lax/z6/sA0;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v0

    .line 2626
    const-string v2, "ExoPlayerImplInternal"

    .line 2627
    .line 2628
    const-string v3, "Playback error"

    .line 2629
    .line 2630
    invoke-static {v2, v3, v0}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2631
    .line 2632
    .line 2633
    const/4 v3, 0x1

    .line 2634
    invoke-direct {v1, v3, v13}, Lax/z6/vB0;->H(ZZ)V

    .line 2635
    .line 2636
    .line 2637
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2638
    .line 2639
    invoke-virtual {v2, v0}, Lax/z6/VB0;->d(Lax/z6/sA0;)Lax/z6/VB0;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v0

    .line 2643
    iput-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2644
    .line 2645
    goto/16 :goto_1

    .line 2646
    .line 2647
    :goto_3c
    const/16 v2, 0x7d0

    .line 2648
    .line 2649
    invoke-direct {v1, v0, v2}, Lax/z6/vB0;->k(Ljava/io/IOException;I)V

    .line 2650
    .line 2651
    .line 2652
    goto/16 :goto_1

    .line 2653
    .line 2654
    :goto_3d
    iget v2, v0, Lax/z6/Wi0;->q:I

    .line 2655
    .line 2656
    invoke-direct {v1, v0, v2}, Lax/z6/vB0;->k(Ljava/io/IOException;I)V

    .line 2657
    .line 2658
    .line 2659
    goto/16 :goto_1

    .line 2660
    .line 2661
    :goto_3e
    iget v2, v0, Lax/z6/tf;->X:I

    .line 2662
    .line 2663
    const/4 v3, 0x1

    .line 2664
    if-ne v2, v3, :cond_6c

    .line 2665
    .line 2666
    iget-boolean v2, v0, Lax/z6/tf;->q:Z

    .line 2667
    .line 2668
    if-eq v3, v2, :cond_6b

    .line 2669
    .line 2670
    const/16 v11, 0xbbb

    .line 2671
    .line 2672
    goto :goto_3f

    .line 2673
    :cond_6b
    const/16 v11, 0xbb9

    .line 2674
    .line 2675
    goto :goto_3f

    .line 2676
    :cond_6c
    const/16 v11, 0x3e8

    .line 2677
    .line 2678
    :goto_3f
    invoke-direct {v1, v0, v11}, Lax/z6/vB0;->k(Ljava/io/IOException;I)V

    .line 2679
    .line 2680
    .line 2681
    goto/16 :goto_1

    .line 2682
    .line 2683
    :goto_40
    iget v2, v0, Lax/z6/XE0;->q:I

    .line 2684
    .line 2685
    invoke-direct {v1, v0, v2}, Lax/z6/vB0;->k(Ljava/io/IOException;I)V

    .line 2686
    .line 2687
    .line 2688
    goto/16 :goto_1

    .line 2689
    .line 2690
    :goto_41
    iget v2, v0, Lax/z6/sA0;->Y:I

    .line 2691
    .line 2692
    const/4 v3, 0x1

    .line 2693
    if-ne v2, v3, :cond_6d

    .line 2694
    .line 2695
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2696
    .line 2697
    invoke-virtual {v2}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v2

    .line 2701
    if-eqz v2, :cond_6d

    .line 2702
    .line 2703
    iget-object v2, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2704
    .line 2705
    iget-object v2, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 2706
    .line 2707
    invoke-virtual {v0, v2}, Lax/z6/sA0;->a(Lax/z6/IG0;)Lax/z6/sA0;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    :cond_6d
    iget-boolean v2, v0, Lax/z6/sA0;->o0:Z

    .line 2712
    .line 2713
    if-eqz v2, :cond_70

    .line 2714
    .line 2715
    iget-object v2, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 2716
    .line 2717
    if-eqz v2, :cond_6e

    .line 2718
    .line 2719
    iget v2, v0, Lax/z6/Uf;->q:I

    .line 2720
    .line 2721
    const/16 v3, 0x138c

    .line 2722
    .line 2723
    if-eq v2, v3, :cond_6e

    .line 2724
    .line 2725
    const/16 v3, 0x138b

    .line 2726
    .line 2727
    if-ne v2, v3, :cond_70

    .line 2728
    .line 2729
    :cond_6e
    const-string v2, "ExoPlayerImplInternal"

    .line 2730
    .line 2731
    const-string v3, "Recoverable renderer error"

    .line 2732
    .line 2733
    invoke-static {v2, v3, v0}, Lax/z6/kM;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2734
    .line 2735
    .line 2736
    iget-object v2, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 2737
    .line 2738
    if-eqz v2, :cond_6f

    .line 2739
    .line 2740
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2741
    .line 2742
    .line 2743
    iget-object v0, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 2744
    .line 2745
    goto :goto_42

    .line 2746
    :cond_6f
    iput-object v0, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 2747
    .line 2748
    :goto_42
    iget-object v2, v1, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2749
    .line 2750
    const/16 v3, 0x19

    .line 2751
    .line 2752
    invoke-interface {v2, v3, v0}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    invoke-interface {v2, v0}, Lax/z6/DI;->p(Lax/z6/cI;)Z

    .line 2757
    .line 2758
    .line 2759
    goto/16 :goto_1

    .line 2760
    .line 2761
    :cond_70
    iget-object v2, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 2762
    .line 2763
    if-eqz v2, :cond_71

    .line 2764
    .line 2765
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2766
    .line 2767
    .line 2768
    iget-object v0, v1, Lax/z6/vB0;->U0:Lax/z6/sA0;

    .line 2769
    .line 2770
    :cond_71
    const-string v2, "ExoPlayerImplInternal"

    .line 2771
    .line 2772
    const-string v3, "Playback error"

    .line 2773
    .line 2774
    invoke-static {v2, v3, v0}, Lax/z6/kM;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2775
    .line 2776
    .line 2777
    iget v2, v0, Lax/z6/sA0;->Y:I

    .line 2778
    .line 2779
    const/4 v3, 0x1

    .line 2780
    if-ne v2, v3, :cond_74

    .line 2781
    .line 2782
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2783
    .line 2784
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v3

    .line 2788
    invoke-virtual {v2}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    if-eq v3, v2, :cond_73

    .line 2793
    .line 2794
    :goto_43
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2795
    .line 2796
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v3

    .line 2800
    invoke-virtual {v2}, Lax/z6/HB0;->s()Lax/z6/EB0;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v2

    .line 2804
    if-eq v3, v2, :cond_72

    .line 2805
    .line 2806
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2807
    .line 2808
    invoke-virtual {v2}, Lax/z6/HB0;->l()Lax/z6/EB0;

    .line 2809
    .line 2810
    .line 2811
    goto :goto_43

    .line 2812
    :cond_72
    iget-object v2, v1, Lax/z6/vB0;->w0:Lax/z6/HB0;

    .line 2813
    .line 2814
    invoke-virtual {v2}, Lax/z6/HB0;->p()Lax/z6/EB0;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v2

    .line 2818
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2819
    .line 2820
    .line 2821
    invoke-direct {v1}, Lax/z6/vB0;->s()V

    .line 2822
    .line 2823
    .line 2824
    iget-object v2, v2, Lax/z6/EB0;->g:Lax/z6/FB0;

    .line 2825
    .line 2826
    iget-object v3, v2, Lax/z6/FB0;->a:Lax/z6/IG0;

    .line 2827
    .line 2828
    move-object v5, v3

    .line 2829
    iget-wide v3, v2, Lax/z6/FB0;->b:J

    .line 2830
    .line 2831
    iget-wide v6, v2, Lax/z6/FB0;->c:J

    .line 2832
    .line 2833
    const/4 v9, 0x1

    .line 2834
    const/4 v10, 0x0

    .line 2835
    move-object v2, v5

    .line 2836
    move-wide v5, v6

    .line 2837
    move-wide v7, v3

    .line 2838
    invoke-direct/range {v1 .. v10}, Lax/z6/vB0;->c(Lax/z6/IG0;JJJZI)Lax/z6/VB0;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v2

    .line 2842
    iput-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2843
    .line 2844
    :cond_73
    const/4 v3, 0x1

    .line 2845
    :cond_74
    invoke-direct {v1, v3, v13}, Lax/z6/vB0;->H(ZZ)V

    .line 2846
    .line 2847
    .line 2848
    iget-object v2, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2849
    .line 2850
    invoke-virtual {v2, v0}, Lax/z6/VB0;->d(Lax/z6/sA0;)Lax/z6/VB0;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v0

    .line 2854
    iput-object v0, v1, Lax/z6/vB0;->D0:Lax/z6/VB0;

    .line 2855
    .line 2856
    :cond_75
    :goto_44
    invoke-direct {v1}, Lax/z6/vB0;->s()V

    .line 2857
    .line 2858
    .line 2859
    return v3

    .line 2860
    nop

    .line 2861
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/z6/DI;->L(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lax/z6/GG0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/vB0;->n0:Lax/z6/DI;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lax/z6/DI;->l(ILjava/lang/Object;)Lax/z6/cI;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lax/z6/cI;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

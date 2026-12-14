.class public final Lax/z6/ih;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/z6/ih;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Z

.field public final Y:I

.field public final Z:Z

.field public final k0:I

.field public final l0:Lax/Q5/R1;

.field public final m0:Z

.field public final n0:I

.field public final o0:I

.field public final p0:Z

.field public final q:I

.field public final q0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/jh;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/jh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/ih;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IZIZILax/Q5/R1;ZIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    iput p1, p0, Lax/z6/ih;->q:I

    iput-boolean p2, p0, Lax/z6/ih;->X:Z

    iput p3, p0, Lax/z6/ih;->Y:I

    iput-boolean p4, p0, Lax/z6/ih;->Z:Z

    iput p5, p0, Lax/z6/ih;->k0:I

    iput-object p6, p0, Lax/z6/ih;->l0:Lax/Q5/R1;

    iput-boolean p7, p0, Lax/z6/ih;->m0:Z

    iput p8, p0, Lax/z6/ih;->n0:I

    iput-boolean p10, p0, Lax/z6/ih;->p0:Z

    iput p9, p0, Lax/z6/ih;->o0:I

    iput p11, p0, Lax/z6/ih;->q0:I

    return-void
.end method

.method public constructor <init>(Lax/L5/e;)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lax/L5/e;->f()Z

    move-result v2

    .line 3
    invoke-virtual {p1}, Lax/L5/e;->b()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Lax/L5/e;->e()Z

    move-result v4

    .line 5
    invoke-virtual {p1}, Lax/L5/e;->a()I

    move-result v5

    .line 6
    invoke-virtual {p1}, Lax/L5/e;->d()Lax/I5/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lax/Q5/R1;

    invoke-virtual {p1}, Lax/L5/e;->d()Lax/I5/x;

    move-result-object v1

    invoke-direct {v0, v1}, Lax/Q5/R1;-><init>(Lax/I5/x;)V

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :goto_1
    invoke-virtual {p1}, Lax/L5/e;->g()Z

    move-result v7

    .line 9
    invoke-virtual {p1}, Lax/L5/e;->c()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x4

    const/4 v9, 0x0

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v11}, Lax/z6/ih;-><init>(IZIZILax/Q5/R1;ZIIZI)V

    return-void
.end method

.method public static j(Lax/z6/ih;)Lax/Z5/b;
    .locals 5

    .line 1
    new-instance v0, Lax/Z5/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z5/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/Z5/b$a;->a()Lax/Z5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget v1, p0, Lax/z6/ih;->q:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_6

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v1, v3, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-boolean v1, p0, Lax/z6/ih;->m0:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lax/Z5/b$a;->e(Z)Lax/Z5/b$a;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lax/z6/ih;->n0:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/Z5/b$a;->d(I)Lax/Z5/b$a;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lax/z6/ih;->o0:I

    .line 36
    .line 37
    iget-boolean v4, p0, Lax/z6/ih;->p0:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v4}, Lax/Z5/b$a;->b(IZ)Lax/Z5/b$a;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lax/z6/ih;->q0:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v2}, Lax/Z5/b$a;->q(I)Lax/Z5/b$a;

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Lax/z6/ih;->l0:Lax/Q5/R1;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    new-instance v2, Lax/I5/x;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lax/I5/x;-><init>(Lax/Q5/R1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lax/Z5/b$a;->h(Lax/I5/x;)Lax/Z5/b$a;

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v1, p0, Lax/z6/ih;->k0:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lax/Z5/b$a;->c(I)Lax/Z5/b$a;

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-boolean v1, p0, Lax/z6/ih;->X:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lax/Z5/b$a;->g(Z)Lax/Z5/b$a;

    .line 78
    .line 79
    .line 80
    iget-boolean p0, p0, Lax/z6/ih;->Z:Z

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lax/Z5/b$a;->f(Z)Lax/Z5/b$a;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lax/Z5/b$a;->a()Lax/Z5/b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget v0, p0, Lax/z6/ih;->q:I

    .line 2
    .line 3
    invoke-static {p1}, Lax/r6/c;->a(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p1, v2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget-boolean v2, p0, Lax/z6/ih;->X:Z

    .line 13
    .line 14
    invoke-static {p1, v0, v2}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget v2, p0, Lax/z6/ih;->Y:I

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iget-boolean v2, p0, Lax/z6/ih;->Z:Z

    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    iget v2, p0, Lax/z6/ih;->k0:I

    .line 31
    .line 32
    invoke-static {p1, v0, v2}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lax/z6/ih;->l0:Lax/Q5/R1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v3, v0, p2, v2}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x7

    .line 43
    iget-boolean v0, p0, Lax/z6/ih;->m0:Z

    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    iget v0, p0, Lax/z6/ih;->n0:I

    .line 51
    .line 52
    invoke-static {p1, p2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x9

    .line 56
    .line 57
    iget v0, p0, Lax/z6/ih;->o0:I

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    iget-boolean v0, p0, Lax/z6/ih;->p0:Z

    .line 65
    .line 66
    invoke-static {p1, p2, v0}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0xb

    .line 70
    .line 71
    iget v0, p0, Lax/z6/ih;->q0:I

    .line 72
    .line 73
    invoke-static {p1, p2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

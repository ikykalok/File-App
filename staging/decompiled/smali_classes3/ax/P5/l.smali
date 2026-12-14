.class public final Lax/P5/l;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/P5/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Z

.field public final Y:Ljava/lang/String;

.field public final Z:Z

.field public final k0:F

.field public final l0:I

.field public final m0:Z

.field public final n0:Z

.field public final o0:Z

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/P5/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/P5/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/P5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(ZZLjava/lang/String;ZFIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    iput-boolean p1, p0, Lax/P5/l;->q:Z

    iput-boolean p2, p0, Lax/P5/l;->X:Z

    iput-object p3, p0, Lax/P5/l;->Y:Ljava/lang/String;

    iput-boolean p4, p0, Lax/P5/l;->Z:Z

    iput p5, p0, Lax/P5/l;->k0:F

    iput p6, p0, Lax/P5/l;->l0:I

    iput-boolean p7, p0, Lax/P5/l;->m0:Z

    iput-boolean p8, p0, Lax/P5/l;->n0:Z

    iput-boolean p9, p0, Lax/P5/l;->o0:Z

    return-void
.end method

.method public constructor <init>(ZZZFIZZZ)V
    .locals 10

    const/4 v3, 0x0

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 2
    invoke-direct/range {v0 .. v9}, Lax/P5/l;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lax/P5/l;->q:Z

    .line 2
    .line 3
    invoke-static {p1}, Lax/r6/c;->a(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p1, v1, p2}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    iget-boolean v1, p0, Lax/P5/l;->X:Z

    .line 13
    .line 14
    invoke-static {p1, p2, v1}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lax/P5/l;->Y:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {p1, v2, p2, v1}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    iget-boolean v1, p0, Lax/P5/l;->Z:Z

    .line 26
    .line 27
    invoke-static {p1, p2, v1}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x6

    .line 31
    iget v1, p0, Lax/P5/l;->k0:F

    .line 32
    .line 33
    invoke-static {p1, p2, v1}, Lax/r6/c;->h(Landroid/os/Parcel;IF)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x7

    .line 37
    iget v1, p0, Lax/P5/l;->l0:I

    .line 38
    .line 39
    invoke-static {p1, p2, v1}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    iget-boolean v1, p0, Lax/P5/l;->m0:Z

    .line 45
    .line 46
    invoke-static {p1, p2, v1}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x9

    .line 50
    .line 51
    iget-boolean v1, p0, Lax/P5/l;->n0:Z

    .line 52
    .line 53
    invoke-static {p1, p2, v1}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0xa

    .line 57
    .line 58
    iget-boolean v1, p0, Lax/P5/l;->o0:Z

    .line 59
    .line 60
    invoke-static {p1, p2, v1}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

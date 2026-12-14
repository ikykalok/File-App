.class public final Lax/z6/Wo;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/z6/Wo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Lax/U5/a;

.field public final Y:Landroid/content/pm/ApplicationInfo;

.field public final Z:Ljava/lang/String;

.field public final k0:Ljava/util/List;

.field public final l0:Landroid/content/pm/PackageInfo;

.field public final m0:Ljava/lang/String;

.field public final n0:Ljava/lang/String;

.field public o0:Lax/z6/m80;

.field public p0:Ljava/lang/String;

.field public final q:Landroid/os/Bundle;

.field public final q0:Z

.field public final r0:Z

.field public final s0:Landroid/os/Bundle;

.field public final t0:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Xo;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Xo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Wo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lax/U5/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lax/z6/m80;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Wo;->X:Lax/U5/a;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/Wo;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lax/z6/Wo;->Y:Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/Wo;->k0:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/Wo;->l0:Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/Wo;->m0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/Wo;->n0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lax/z6/Wo;->o0:Lax/z6/m80;

    .line 21
    .line 22
    iput-object p10, p0, Lax/z6/Wo;->p0:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p11, p0, Lax/z6/Wo;->q0:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lax/z6/Wo;->r0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 29
    .line 30
    iput-object p14, p0, Lax/z6/Wo;->t0:Landroid/os/Bundle;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/Wo;->q:Landroid/os/Bundle;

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
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v0, v3}, Lax/r6/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget-object v2, p0, Lax/z6/Wo;->X:Lax/U5/a;

    .line 14
    .line 15
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lax/z6/Wo;->Y:Landroid/content/pm/ApplicationInfo;

    .line 20
    .line 21
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget-object v2, p0, Lax/z6/Wo;->Z:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget-object v2, p0, Lax/z6/Wo;->k0:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->s(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    iget-object v2, p0, Lax/z6/Wo;->l0:Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    iget-object v2, p0, Lax/z6/Wo;->m0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x9

    .line 49
    .line 50
    iget-object v2, p0, Lax/z6/Wo;->n0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v2, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    iget-object v2, p0, Lax/z6/Wo;->o0:Lax/z6/m80;

    .line 58
    .line 59
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0xb

    .line 63
    .line 64
    iget-object v0, p0, Lax/z6/Wo;->p0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, p2, v0, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0xc

    .line 70
    .line 71
    iget-boolean v0, p0, Lax/z6/Wo;->q0:Z

    .line 72
    .line 73
    invoke-static {p1, p2, v0}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 74
    .line 75
    .line 76
    const/16 p2, 0xd

    .line 77
    .line 78
    iget-boolean v0, p0, Lax/z6/Wo;->r0:Z

    .line 79
    .line 80
    invoke-static {p1, p2, v0}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 81
    .line 82
    .line 83
    const/16 p2, 0xe

    .line 84
    .line 85
    iget-object v0, p0, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-static {p1, p2, v0, v3}, Lax/r6/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 88
    .line 89
    .line 90
    const/16 p2, 0xf

    .line 91
    .line 92
    iget-object v0, p0, Lax/z6/Wo;->t0:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-static {p1, p2, v0, v3}, Lax/r6/c;->e(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

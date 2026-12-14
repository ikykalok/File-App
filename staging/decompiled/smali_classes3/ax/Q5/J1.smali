.class public final Lax/Q5/J1;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/Q5/J1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final Y:Lax/Q5/Y1;

.field public final Z:I

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/K1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/K1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/J1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILax/Q5/Y1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lax/Q5/J1;->X:I

    .line 7
    .line 8
    iput-object p3, p0, Lax/Q5/J1;->Y:Lax/Q5/Y1;

    .line 9
    .line 10
    iput p4, p0, Lax/Q5/J1;->Z:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/Q5/J1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lax/Q5/J1;

    .line 11
    .line 12
    iget-object v1, p0, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lax/Q5/J1;->X:I

    .line 23
    .line 24
    iget v3, p1, Lax/Q5/J1;->X:I

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lax/Q5/J1;->Y:Lax/Q5/Y1;

    .line 29
    .line 30
    iget-object p1, p1, Lax/Q5/J1;->Y:Lax/Q5/Y1;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lax/Q5/Y1;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lax/Q5/J1;->X:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lax/Q5/J1;->Y:Lax/Q5/Y1;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v3, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object v2, v3, v0

    .line 22
    .line 23
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Q5/J1;->q:Ljava/lang/String;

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
    invoke-static {p1, v2, v0, v3}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iget v2, p0, Lax/Q5/J1;->X:I

    .line 14
    .line 15
    invoke-static {p1, v0, v2}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lax/Q5/J1;->Y:Lax/Q5/Y1;

    .line 20
    .line 21
    invoke-static {p1, v0, v2, p2, v3}, Lax/r6/c;->p(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    iget v0, p0, Lax/Q5/J1;->Z:I

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

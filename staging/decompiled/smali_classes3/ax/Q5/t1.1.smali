.class public final Lax/Q5/t1;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/Q5/t1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final X:I

.field private final Y:Ljava/lang/String;

.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/u1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/u1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/t1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0xe916690

    .line 1
    const-string v1, "23.6.0"

    const v2, 0xe91675b

    invoke-direct {p0, v2, v0, v1}, Lax/Q5/t1;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    iput p1, p0, Lax/Q5/t1;->q:I

    iput p2, p0, Lax/Q5/t1;->X:I

    iput-object p3, p0, Lax/Q5/t1;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Q5/t1;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Q5/t1;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lax/r6/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    iget v1, p0, Lax/Q5/t1;->q:I

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget v1, p0, Lax/Q5/t1;->X:I

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lax/Q5/t1;->Y:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {p1, v2, v0, v1}, Lax/r6/c;->q(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.class public final Lax/Q5/L1;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/Q5/L1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:I

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/M1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/M1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/L1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    iput p1, p0, Lax/Q5/L1;->q:I

    iput p2, p0, Lax/Q5/L1;->X:I

    return-void
.end method

.method public constructor <init>(Lax/I5/t;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    .line 3
    invoke-virtual {p1}, Lax/I5/t;->c()I

    move-result v0

    iput v0, p0, Lax/Q5/L1;->q:I

    .line 4
    invoke-virtual {p1}, Lax/I5/t;->d()I

    move-result p1

    iput p1, p0, Lax/Q5/L1;->X:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lax/Q5/L1;->q:I

    .line 2
    .line 3
    invoke-static {p1}, Lax/r6/c;->a(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v1, p2}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    iget v1, p0, Lax/Q5/L1;->X:I

    .line 13
    .line 14
    invoke-static {p1, p2, v1}, Lax/r6/c;->k(Landroid/os/Parcel;II)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

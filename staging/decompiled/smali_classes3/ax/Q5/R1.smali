.class public final Lax/Q5/R1;
.super Lax/r6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/Q5/R1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final X:Z

.field public final Y:Z

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Q5/S1;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Q5/S1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Q5/R1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lax/I5/x;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/I5/x;->c()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Lax/I5/x;->b()Z

    move-result v1

    .line 3
    invoke-virtual {p1}, Lax/I5/x;->a()Z

    move-result p1

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lax/Q5/R1;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lax/r6/a;-><init>()V

    iput-boolean p1, p0, Lax/Q5/R1;->q:Z

    iput-boolean p2, p0, Lax/Q5/R1;->X:Z

    iput-boolean p3, p0, Lax/Q5/R1;->Y:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lax/Q5/R1;->q:Z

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
    iget-boolean v1, p0, Lax/Q5/R1;->X:Z

    .line 13
    .line 14
    invoke-static {p1, p2, v1}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    iget-boolean v1, p0, Lax/Q5/R1;->Y:Z

    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Lax/r6/c;->c(Landroid/os/Parcel;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lax/r6/c;->b(Landroid/os/Parcel;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

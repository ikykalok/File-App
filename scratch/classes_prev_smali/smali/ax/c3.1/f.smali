.class public Lax/c3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lax/c3/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public X:I

.field public Y:Landroid/os/Bundle;

.field public Z:Z

.field public q:Lax/U2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/c3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/c3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/c3/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lax/U2/f;

    iput-object v0, p0, Lax/c3/f;->q:Lax/U2/f;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lax/c3/f;->X:I

    .line 9
    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lax/c3/f;->Y:Landroid/os/Bundle;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lax/c3/f;->Z:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lax/c3/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/c3/f;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lax/f3/K;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lax/f3/K;->d()Lax/U2/f;

    move-result-object v0

    iput-object v0, p0, Lax/c3/f;->q:Lax/U2/f;

    .line 4
    invoke-virtual {p1}, Lax/f3/K;->b()I

    move-result p1

    iput p1, p0, Lax/c3/f;->X:I

    .line 5
    iput-boolean p2, p0, Lax/c3/f;->Z:Z

    return-void
.end method

.method public constructor <init>(Lax/f3/K;ZLandroid/os/Bundle;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lax/c3/f;-><init>(Lax/f3/K;Z)V

    .line 12
    iput-object p3, p0, Lax/c3/f;->Y:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Lax/U2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/f;->q:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/c3/f;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/f;->q:Lax/U2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/f;->q:Lax/U2/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lax/c3/f;->X:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax/c3/f;->Y:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lax/c3/f;->Z:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

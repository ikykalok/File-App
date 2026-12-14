.class abstract Lax/Kd/Y0;
.super Ljava/io/InputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private X:I

.field protected final q:Ljava/io/InputStream;


# direct methods
.method constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Kd/Y0;->q:Ljava/io/InputStream;

    .line 5
    .line 6
    iput p2, p0, Lax/Kd/Y0;->X:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/Kd/Y0;->X:I

    .line 2
    .line 3
    return v0
.end method

.method protected d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Kd/Y0;->q:Ljava/io/InputStream;

    .line 2
    .line 3
    instance-of v1, v0, Lax/Kd/V0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/Kd/V0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lax/Kd/V0;->h(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

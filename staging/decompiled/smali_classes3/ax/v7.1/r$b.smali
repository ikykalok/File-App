.class public Lax/v7/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/v7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Lax/v7/r$c;

.field b:F


# direct methods
.method constructor <init>(Lax/v7/r$c;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/v7/r$b;->a:Lax/v7/r$c;

    .line 5
    .line 6
    iput p2, p0, Lax/v7/r$b;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/v7/r$b;->a:Lax/v7/r$c;

    .line 2
    .line 3
    sget-object v1, Lax/v7/r$c;->q:Lax/v7/r$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lax/v7/r$b;->b:F

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    mul-float v0, v0, p1

    .line 11
    .line 12
    float-to-int p1, v0

    .line 13
    return p1

    .line 14
    :cond_0
    sget-object p1, Lax/v7/r$c;->X:Lax/v7/r$c;

    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lax/v7/r$b;->b:F

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

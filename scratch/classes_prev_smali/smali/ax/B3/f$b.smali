.class public Lax/B3/f$b;
.super Lax/p/c;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/B3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field X:Z

.field Y:Lax/h4/c;

.field Z:I

.field k0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax/h4/c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lax/p/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/B3/f$b;->X:Z

    .line 6
    .line 7
    iput-object p2, p0, Lax/B3/f$b;->Y:Lax/h4/c;

    .line 8
    .line 9
    invoke-static {p1}, Lax/z3/B;->t(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lax/B3/f$b;->Y:Lax/h4/c;

    .line 14
    .line 15
    invoke-virtual {p2}, Lax/h4/c;->getIntrinsicWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/16 v0, 0xa0

    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Lax/B3/f$b;->d(III)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lax/B3/f$b;->k0:I

    .line 26
    .line 27
    iget-object p2, p0, Lax/B3/f$b;->Y:Lax/h4/c;

    .line 28
    .line 29
    invoke-virtual {p2}, Lax/h4/c;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2, v0, p1}, Lax/B3/f$b;->d(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lax/B3/f$b;->Z:I

    .line 38
    .line 39
    return-void
.end method

.method private static d(III)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    mul-int p0, p0, p2

    .line 9
    .line 10
    shr-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    add-int/2addr p0, p2

    .line 13
    div-int/2addr p0, p1

    .line 14
    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax/B3/f$b;->X:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/B3/f$b;->Y:Lax/h4/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax/h4/c;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/B3/f$b;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lax/p/c;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "GifDrawable FrameLoader Too large"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p1

    .line 34
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "GifDrawable FrameLoader Null"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lax/B3/f$b;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lax/B3/f$b;->k0:I

    .line 2
    .line 3
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/B3/f$b;->Y:Lax/h4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/h4/c;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public start()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/B3/f$b;->Y:Lax/h4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/h4/c;->start()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/B3/f$b;->Y:Lax/h4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/h4/c;->stop()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

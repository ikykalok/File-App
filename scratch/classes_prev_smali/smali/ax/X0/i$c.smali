.class public Lax/X0/i$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/X0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:B

.field public final g:B

.field public final h:S

.field public final i:S


# direct methods
.method public constructor <init>(IIIIIBBSS)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/X0/i$c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax/X0/i$c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/X0/i$c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lax/X0/i$c;->d:I

    .line 11
    .line 12
    iput p5, p0, Lax/X0/i$c;->e:I

    .line 13
    .line 14
    iput-byte p6, p0, Lax/X0/i$c;->f:B

    .line 15
    .line 16
    iput-byte p7, p0, Lax/X0/i$c;->g:B

    .line 17
    .line 18
    iput-short p8, p0, Lax/X0/i$c;->h:S

    .line 19
    .line 20
    iput-short p9, p0, Lax/X0/i$c;->i:S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/X0/i$c;->e:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/X0/i$c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lax/X0/i$c;->f:B

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    iget-byte v0, p0, Lax/X0/i$c;->g:B

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lax/X0/i$c;->e:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.class public final Lax/z6/rc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:I


# direct methods
.method public constructor <init>(FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/rc;->a:F

    .line 5
    .line 6
    iput p2, p0, Lax/z6/rc;->b:F

    .line 7
    .line 8
    add-float/2addr p1, p3

    .line 9
    iput p1, p0, Lax/z6/rc;->c:F

    .line 10
    .line 11
    add-float/2addr p2, p4

    .line 12
    iput p2, p0, Lax/z6/rc;->d:F

    .line 13
    .line 14
    iput p5, p0, Lax/z6/rc;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method final a()F
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/rc;->d:F

    .line 2
    .line 3
    return v0
.end method

.method final b()F
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/rc;->a:F

    .line 2
    .line 3
    return v0
.end method

.method final c()F
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/rc;->c:F

    .line 2
    .line 3
    return v0
.end method

.method final d()F
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/rc;->b:F

    .line 2
    .line 3
    return v0
.end method

.method final e()I
    .locals 1

    .line 1
    iget v0, p0, Lax/z6/rc;->e:I

    .line 2
    .line 3
    return v0
.end method

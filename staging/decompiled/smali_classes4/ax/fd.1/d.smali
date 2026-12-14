.class public Lax/fd/d;
.super Lax/fd/i;
.source "SourceFile"


# instance fields
.field private b:J

.field private c:I

.field private d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/fd/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lax/fd/d;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/fd/d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lax/fd/d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/fd/d;->d:[B

    .line 2
    .line 3
    return-void
.end method

.method public f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/fd/d;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/fd/d;->c:I

    .line 2
    .line 3
    return-void
.end method

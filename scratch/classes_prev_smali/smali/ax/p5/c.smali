.class public Lax/p5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:I

.field b:I

.field c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/p5/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax/p5/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/p5/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lax/p5/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lax/p5/c;->a:I

    .line 2
    .line 3
    return v0
.end method

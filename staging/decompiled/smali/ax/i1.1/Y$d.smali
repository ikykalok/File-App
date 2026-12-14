.class final Lax/i1/Y$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/i1/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lax/i1/Y;


# direct methods
.method public constructor <init>(Lax/i1/Y;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/i1/Y$d;->b:Lax/i1/Y;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lax/i1/Y$d;->a:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic d(Lax/i1/Y$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/i1/Y$d;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lax/Y0/O;Lax/V0/i;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/Y$d;->b:Lax/i1/Y;

    .line 2
    .line 3
    iget v1, p0, Lax/i1/Y$d;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lax/i1/Y;->e0(ILax/Y0/O;Lax/V0/i;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/i1/Y$d;->b:Lax/i1/Y;

    .line 2
    .line 3
    iget v1, p0, Lax/i1/Y$d;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/i1/Y;->X(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/Y$d;->b:Lax/i1/Y;

    .line 2
    .line 3
    iget v1, p0, Lax/i1/Y$d;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lax/i1/Y;->i0(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/i1/Y$d;->b:Lax/i1/Y;

    .line 2
    .line 3
    iget v1, p0, Lax/i1/Y$d;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/i1/Y;->S(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

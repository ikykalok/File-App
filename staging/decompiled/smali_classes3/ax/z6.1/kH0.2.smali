.class final Lax/z6/kH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/BH0;


# instance fields
.field private final a:I

.field final synthetic b:Lax/z6/nH0;


# direct methods
.method public constructor <init>(Lax/z6/nH0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/kH0;->b:Lax/z6/nH0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lax/z6/kH0;->a:I

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic c(Lax/z6/kH0;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/kH0;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/kH0;->b:Lax/z6/nH0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/kH0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lax/z6/nH0;->M(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(Lax/z6/xB0;Lax/z6/Xz0;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/kH0;->b:Lax/z6/nH0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/kH0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lax/z6/nH0;->L(ILax/z6/xB0;Lax/z6/Xz0;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/kH0;->b:Lax/z6/nH0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/kH0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/nH0;->A(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/kH0;->b:Lax/z6/nH0;

    .line 2
    .line 3
    iget v1, p0, Lax/z6/kH0;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/z6/nH0;->y(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

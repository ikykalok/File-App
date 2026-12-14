.class final Lax/I1/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/I1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/I1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lax/I1/e;


# direct methods
.method private constructor <init>(Lax/I1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/I1/e$b;->a:Lax/I1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/I1/e;Lax/I1/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/I1/e$b;-><init>(Lax/I1/e;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P0/E;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/I1/e;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/I1/e;->x(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/I1/e;->C(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P0/E;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/I1/e;->J(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P0/E;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/I1/e;->u(ID)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(IILax/q1/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/I1/e;->o(IILax/q1/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(IJJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P0/E;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lax/I1/e;->I(IJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/P0/E;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/I1/e$b;->a:Lax/I1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/I1/e;->A(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

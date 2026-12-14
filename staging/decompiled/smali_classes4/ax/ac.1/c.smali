.class public Lax/ac/c;
.super Lax/ac/d;
.source "SourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/ac/d;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/ac/c;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/ac/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ac/b;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/ac/a;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lax/ac/c;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public b(Lax/ac/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ac/b;
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/ac/c;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/ac/a;->h(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

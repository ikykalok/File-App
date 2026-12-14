.class abstract Lax/z6/E1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lax/z6/Z0;


# direct methods
.method protected constructor <init>(Lax/z6/Z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/E1;->a:Lax/z6/Z0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a(Lax/z6/uR;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation
.end method

.method protected abstract b(Lax/z6/uR;J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation
.end method

.method public final c(Lax/z6/uR;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/tf;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/z6/E1;->a(Lax/z6/uR;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lax/z6/E1;->b(Lax/z6/uR;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.class final Lax/T5/L;
.super Lax/z6/K7;
.source "SourceFile"


# instance fields
.field final synthetic u0:[B

.field final synthetic v0:Ljava/util/Map;

.field final synthetic w0:Lax/U5/m;


# direct methods
.method constructor <init>(Lax/T5/Q;ILjava/lang/String;Lax/z6/j7;Lax/z6/i7;[BLjava/util/Map;Lax/U5/m;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lax/T5/L;->u0:[B

    .line 2
    .line 3
    iput-object p7, p0, Lax/T5/L;->v0:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p8, p0, Lax/T5/L;->w0:Lax/U5/m;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Lax/z6/K7;-><init>(ILjava/lang/String;Lax/z6/j7;Lax/z6/i7;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/L6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/T5/L;->u0:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method protected final L(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/T5/L;->w0:Lax/U5/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/U5/m;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lax/z6/K7;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/L6;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/T5/L;->v0:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method protected final bridge synthetic y(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/z6/K7;->L(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

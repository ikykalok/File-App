.class public Lax/va/m;
.super Lax/wa/b;
.source "SourceFile"

# interfaces
.implements Lax/va/D;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/wa/b;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/sa/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/sa/c<",
            "Lcom/microsoft/graph/extensions/Drive;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/wa/k;->q:Lax/wa/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lax/wa/b;->s(Lax/wa/k;Lax/sa/c;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public get()Lcom/microsoft/graph/extensions/Drive;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/wa/k;->q:Lax/wa/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lax/wa/b;->r(Lax/wa/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/microsoft/graph/extensions/Drive;

    .line 9
    .line 10
    return-object v0
.end method

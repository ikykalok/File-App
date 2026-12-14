.class public Lax/va/h;
.super Lax/wa/b;
.source "SourceFile"

# interfaces
.implements Lax/va/x;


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
.method public b(Lcom/microsoft/graph/extensions/DriveItem;)Lcom/microsoft/graph/extensions/DriveItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/wa/k;->X:Lax/wa/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lax/wa/b;->r(Lax/wa/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/microsoft/graph/extensions/DriveItem;

    .line 8
    .line 9
    return-object p1
.end method

.method public delete()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/wa/k;->Z:Lax/wa/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lax/wa/b;->r(Lax/wa/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic f(Ljava/lang/String;)Lax/va/x;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/va/h;->u(Ljava/lang/String;)Lax/ua/T;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public get()Lcom/microsoft/graph/extensions/DriveItem;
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
    check-cast v0, Lcom/microsoft/graph/extensions/DriveItem;

    .line 9
    .line 10
    return-object v0
.end method

.method public j(Lcom/microsoft/graph/extensions/DriveItem;)Lcom/microsoft/graph/extensions/DriveItem;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/wa/k;->Y:Lax/wa/k;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lax/wa/b;->r(Lax/wa/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/microsoft/graph/extensions/DriveItem;

    .line 8
    .line 9
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lax/ua/T;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lax/wa/b;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lax/za/d;

    .line 6
    .line 7
    const-string v2, "$expand"

    .line 8
    .line 9
    invoke-direct {v1, v2, p1}, Lax/za/d;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lax/ua/o;

    .line 17
    .line 18
    return-object p1
.end method

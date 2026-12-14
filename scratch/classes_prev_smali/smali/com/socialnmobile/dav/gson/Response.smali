.class public Lcom/socialnmobile/dav/gson/Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private error:Ljava/lang/Object;

.field private href:Ljava/lang/String;

.field private propstats:Ljava/util/List;
    .annotation runtime Lax/Z8/c;
        value = "propstat"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/socialnmobile/dav/gson/Propstat;",
            ">;"
        }
    .end annotation
.end field

.field private responsedescription:Ljava/lang/String;

.field private status:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getError()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/gson/Response;->error:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHref()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/gson/Response;->href:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getPropstat()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/socialnmobile/dav/gson/Propstat;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/gson/Response;->propstats:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/socialnmobile/dav/gson/Response;->propstats:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/socialnmobile/dav/gson/Response;->propstats:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public getResponsedescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/gson/Response;->responsedescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/gson/Response;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/socialnmobile/dav/gson/Response;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

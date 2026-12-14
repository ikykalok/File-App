.class public Lax/va/f;
.super Lax/wa/b;
.source "SourceFile"

# interfaces
.implements Lax/va/v;


# instance fields
.field protected final i:Lax/ua/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax/ta/f;",
            "Ljava/util/List<",
            "Lax/za/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/microsoft/graph/extensions/UploadSession;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lax/wa/b;-><init>(Ljava/lang/String;Lax/ta/f;Ljava/util/List;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/ua/l;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/ua/l;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lax/va/f;->i:Lax/ua/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public e()Lcom/microsoft/graph/extensions/UploadSession;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/ta/d;
        }
    .end annotation

    .line 1
    sget-object v0, Lax/wa/k;->X:Lax/wa/k;

    .line 2
    .line 3
    iget-object v1, p0, Lax/va/f;->i:Lax/ua/l;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lax/wa/b;->r(Lax/wa/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/microsoft/graph/extensions/UploadSession;

    .line 10
    .line 11
    return-object v0
.end method

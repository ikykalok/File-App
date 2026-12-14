.class public Lax/V7/a$c$e;
.super Lax/V7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V7/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V7/b<",
        "Lax/W7/c;",
        ">;"
    }
.end annotation


# instance fields
.field private addParents:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private enforceSingleParent:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private fileId:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private includeLabels:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private includePermissionsForView:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private keepRevisionForever:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private ocrLanguage:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private removeParents:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private supportsAllDrives:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private supportsTeamDrives:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private useContentAsIndexableText:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field final synthetic x0:Lax/V7/a$c;


# direct methods
.method protected constructor <init>(Lax/V7/a$c;Ljava/lang/String;Lax/W7/c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lax/V7/a$c$e;->x0:Lax/V7/a$c;

    .line 2
    iget-object v1, p1, Lax/V7/a$c;->a:Lax/V7/a;

    const-string v3, "files/{fileId}"

    const-class v5, Lax/W7/c;

    const-string v2, "PATCH"

    move-object v0, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lax/V7/b;-><init>(Lax/V7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    const-string p1, "Required parameter fileId must be specified."

    invoke-static {p2, p1}, Lax/T7/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lax/V7/a$c$e;->fileId:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Lax/V7/a$c;Ljava/lang/String;Lax/W7/c;Lax/P7/b;)V
    .locals 6

    .line 4
    iput-object p1, p0, Lax/V7/a$c$e;->x0:Lax/V7/a$c;

    .line 5
    iget-object v1, p1, Lax/V7/a$c;->a:Lax/V7/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/upload/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lax/V7/a$c;->a:Lax/V7/a;

    invoke-virtual {p1}, Lax/N7/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "files/{fileId}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lax/W7/c;

    const-string v2, "PATCH"

    move-object v0, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lax/V7/b;-><init>(Lax/V7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    const-string p1, "Required parameter fileId must be specified."

    invoke-static {p2, p1}, Lax/T7/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lax/V7/a$c$e;->fileId:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p4}, Lax/N7/b;->v(Lax/P7/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D(Ljava/lang/String;Ljava/lang/Object;)Lax/O7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$e;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$e;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$e;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$c$e;

    .line 6
    .line 7
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lax/V7/a$c$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V7/a$c$e;->addParents:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lax/V7/a$c$e;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/V7/b;->G(Ljava/lang/String;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$c$e;

    .line 6
    .line 7
    return-object p1
.end method

.method public K(Ljava/lang/String;)Lax/V7/a$c$e;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V7/a$c$e;->removeParents:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$e;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic z(Ljava/lang/String;Ljava/lang/Object;)Lax/N7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$e;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

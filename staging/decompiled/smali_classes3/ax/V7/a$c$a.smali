.class public Lax/V7/a$c$a;
.super Lax/V7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V7/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V7/b<",
        "Lax/W7/c;",
        ">;"
    }
.end annotation


# instance fields
.field private enforceSingleParent:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private fileId:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private ignoreDefaultVisibility:Ljava/lang/Boolean;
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

.field private supportsAllDrives:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private supportsTeamDrives:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field final synthetic x0:Lax/V7/a$c;


# direct methods
.method protected constructor <init>(Lax/V7/a$c;Ljava/lang/String;Lax/W7/c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lax/V7/a$c$a;->x0:Lax/V7/a$c;

    .line 2
    .line 3
    iget-object v1, p1, Lax/V7/a$c;->a:Lax/V7/a;

    .line 4
    .line 5
    const-string v3, "files/{fileId}/copy"

    .line 6
    .line 7
    const-class v5, Lax/W7/c;

    .line 8
    .line 9
    const-string v2, "POST"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lax/V7/b;-><init>(Lax/V7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "Required parameter fileId must be specified."

    .line 17
    .line 18
    invoke-static {p2, p1}, Lax/T7/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v0, Lax/V7/a$c$a;->fileId:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic D(Ljava/lang/String;Ljava/lang/Object;)Lax/O7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$a;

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
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$c$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$a;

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
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.class public Lax/V7/a$c$d;
.super Lax/V7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V7/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V7/b<",
        "Lax/W7/d;",
        ">;"
    }
.end annotation


# instance fields
.field private corpora:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private corpus:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private driveId:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private includeItemsFromAllDrives:Ljava/lang/Boolean;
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

.field private includeTeamDriveItems:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private orderBy:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private pageSize:Ljava/lang/Integer;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private pageToken:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private spaces:Ljava/lang/String;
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

.field private teamDriveId:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field final synthetic x0:Lax/V7/a$c;


# direct methods
.method protected constructor <init>(Lax/V7/a$c;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lax/V7/a$c$d;->x0:Lax/V7/a$c;

    .line 2
    .line 3
    iget-object v1, p1, Lax/V7/a$c;->a:Lax/V7/a;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-class v5, Lax/W7/d;

    .line 7
    .line 8
    const-string v2, "GET"

    .line 9
    .line 10
    const-string v3, "files"

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lax/V7/b;-><init>(Lax/V7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic D(Ljava/lang/String;Ljava/lang/Object;)Lax/O7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$d;->I(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$d;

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
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$d;->I(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V7/a$c$d;->pageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public I(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$d;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$c$d;

    .line 6
    .line 7
    return-object p1
.end method

.method public J(Ljava/lang/String;)Lax/V7/a$c$d;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/V7/b;->G(Ljava/lang/String;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$c$d;

    .line 6
    .line 7
    return-object p1
.end method

.method public K(Ljava/lang/String;)Lax/V7/a$c$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V7/a$c$d;->pageToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public L(Ljava/lang/String;)Lax/V7/a$c$d;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V7/a$c$d;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$d;->I(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$d;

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
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$d;->I(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

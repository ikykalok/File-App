.class public Lax/V7/a$c$c;
.super Lax/V7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V7/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V7/b<",
        "Lax/W7/c;",
        ">;"
    }
.end annotation


# instance fields
.field private acknowledgeAbuse:Ljava/lang/Boolean;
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
.method protected constructor <init>(Lax/V7/a$c;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lax/V7/a$c$c;->x0:Lax/V7/a$c;

    .line 2
    .line 3
    iget-object v1, p1, Lax/V7/a$c;->a:Lax/V7/a;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-class v5, Lax/W7/c;

    .line 7
    .line 8
    const-string v2, "GET"

    .line 9
    .line 10
    const-string v3, "files/{fileId}"

    .line 11
    .line 12
    move-object v0, p0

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
    iput-object p1, v0, Lax/V7/a$c$c;->fileId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lax/N7/b;->u()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic D(Ljava/lang/String;Ljava/lang/Object;)Lax/O7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$c;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$c;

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
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$c;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$c;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$c$c;

    .line 6
    .line 7
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lax/V7/a$c$c;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/V7/b;->G(Ljava/lang/String;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$c$c;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$c;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k()Lax/P7/g;
    .locals 4

    .line 1
    const-string v0, "alt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/T7/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "media"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/N7/b;->r()Lax/M7/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lax/V7/a$c$c;->x0:Lax/V7/a$c;

    .line 27
    .line 28
    iget-object v1, v1, Lax/V7/a$c;->a:Lax/V7/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lax/N7/a;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "download/"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lax/V7/a$c$c;->x0:Lax/V7/a$c;

    .line 43
    .line 44
    iget-object v1, v1, Lax/V7/a$c;->a:Lax/V7/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lax/N7/a;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lax/V7/a$c$c;->x0:Lax/V7/a$c;

    .line 59
    .line 60
    iget-object v0, v0, Lax/V7/a$c;->a:Lax/V7/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lax/N7/a;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    new-instance v1, Lax/P7/g;

    .line 67
    .line 68
    invoke-virtual {p0}, Lax/N7/b;->t()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v0, v2, p0, v3}, Lax/P7/D;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Lax/P7/g;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public l()Lax/P7/s;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/N7/b;->l()Lax/P7/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/N7/b;->m()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic z(Ljava/lang/String;Ljava/lang/Object;)Lax/N7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$c$c;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

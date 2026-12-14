.class Lcom/alphainventor/filemanager/file/Y$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/o3/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/Y$e$a;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/Y$e$a;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/Y$e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Y$e$a$a;->a:Lcom/alphainventor/filemanager/file/Y$e$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 6
    .line 7
    .line 8
    const-string v0, "access_token"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "expires_in"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/Y;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Y$e$a$a;->a:Lcom/alphainventor/filemanager/file/Y$e$a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/Y$e$a;->c:Lcom/alphainventor/filemanager/file/Y$e;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/Y$e;->l()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v1, p0, Lcom/alphainventor/filemanager/file/Y$e$a$a;->a:Lcom/alphainventor/filemanager/file/Y$e$a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/alphainventor/filemanager/file/Y$e$a;->c:Lcom/alphainventor/filemanager/file/Y$e;

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0, v2}, Lcom/alphainventor/filemanager/file/Y$e;->n(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Y$e$a$a;->a:Lcom/alphainventor/filemanager/file/Y$e$a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/alphainventor/filemanager/file/Y$e$a;->b:Lax/l3/k;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v1, Lax/U2/f;->V0:Lax/U2/f;

    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Lax/l3/k;->d(Lax/U2/f;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/alphainventor/filemanager/file/Y;->S()Ljava/util/logging/Logger;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "OAUTH : FAILED TO RECEIVE ACCESS TOKEN"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Y$e$a$a;->a:Lcom/alphainventor/filemanager/file/Y$e$a;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/alphainventor/filemanager/file/Y$e$a;->b:Lax/l3/k;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v1, Lax/U2/f;->V0:Lax/U2/f;

    .line 71
    .line 72
    const-string v4, ""

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const-string v2, ""

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-interface/range {v0 .. v5}, Lax/l3/k;->c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public c(Lax/o3/c;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/file/Y;->S()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "OAUTH ERROR :"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Y$e$a$a;->a:Lcom/alphainventor/filemanager/file/Y$e$a;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/alphainventor/filemanager/file/Y$e$a;->b:Lax/l3/k;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lax/U2/f;->V0:Lax/U2/f;

    .line 36
    .line 37
    const-string v4, ""

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v2, ""

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface/range {v0 .. v5}, Lax/l3/k;->c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

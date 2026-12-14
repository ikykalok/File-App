.class Lax/g3/E$N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/g3/n$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->v7(Lcom/alphainventor/filemanager/file/n;ZLandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/alphainventor/filemanager/file/n;

.field final synthetic c:Z

.field final synthetic d:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Landroid/content/Intent;Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$N;->d:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$N;->a:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/E$N;->b:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    iput-boolean p4, p0, Lax/g3/E$N;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/E$N;->d:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/E$N;->a:Landroid/content/Intent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lax/g3/E$N;->d:Lax/g3/E;

    .line 15
    .line 16
    iget-object v1, p0, Lax/g3/E$N;->b:Lcom/alphainventor/filemanager/file/n;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Lax/g3/E;->N5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;J)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lax/g3/E$N;->d:Lax/g3/E;

    .line 30
    .line 31
    iget-object v1, p0, Lax/g3/E$N;->b:Lcom/alphainventor/filemanager/file/n;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->O()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lax/g3/E;->O5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lax/g3/E$N;->d:Lax/g3/E;

    .line 41
    .line 42
    iget-object v1, p0, Lax/g3/E$N;->a:Landroid/content/Intent;

    .line 43
    .line 44
    iget-object v2, p0, Lax/g3/E$N;->b:Lcom/alphainventor/filemanager/file/n;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->y()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v1, v3, v3, v2}, Lax/g3/E;->H5(Lax/g3/E;Landroid/content/Intent;IZLjava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lax/g3/E$N;->d:Lax/g3/E;

    .line 56
    .line 57
    iget-object v1, p0, Lax/g3/E$N;->b:Lcom/alphainventor/filemanager/file/n;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iget-boolean v3, p0, Lax/g3/E$N;->c:Z

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lax/g3/E;->J5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

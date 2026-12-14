.class Lcom/alphainventor/filemanager/activity/MainActivity$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$p;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/U2/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lax/U2/f;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/U2/f;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lax/U2/f;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$p;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$p;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/T;->f(I)Lax/c3/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->o(Lax/c3/s;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$p;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v2, "remote_add"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

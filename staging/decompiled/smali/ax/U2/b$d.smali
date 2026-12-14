.class Lax/U2/b$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/U2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lax/U2/b;


# direct methods
.method constructor <init>(Lax/U2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/U2/b$d;->h:Lax/U2/b;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/U2/b$d;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p1, p0, Lax/U2/b$d;->h:Lax/U2/b;

    .line 2
    .line 3
    invoke-static {p1}, Lax/U2/b;->a(Lax/U2/b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lax/n3/a;->h(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/U2/b$d;->h:Lax/U2/b;

    .line 11
    .line 12
    invoke-static {p1}, Lax/U2/b;->a(Lax/U2/b;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lax/U2/b;->b(Lax/U2/b;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/U2/b$d;->h:Lax/U2/b;

    .line 20
    .line 21
    invoke-static {p1}, Lax/U2/b;->a(Lax/U2/b;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/receiver/StorageCheckReceiver;->b(Landroid/content/Context;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->l()Lcom/alphainventor/filemanager/provider/MyFileProvider;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->l()Lcom/alphainventor/filemanager/provider/MyFileProvider;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/provider/MyFileProvider;->z()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

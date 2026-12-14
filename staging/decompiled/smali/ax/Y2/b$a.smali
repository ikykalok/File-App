.class Lax/Y2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y2/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y2/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Y2/b;


# direct methods
.method constructor <init>(Lax/Y2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y2/b$a;->a:Lax/Y2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/bookmark/Bookmark;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y2/b$a;->a:Lax/Y2/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y2/b;->a(Lax/Y2/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/Y2/b$a;->a:Lax/Y2/b;

    .line 10
    .line 11
    invoke-static {v0}, Lax/Y2/b;->b(Lax/Y2/b;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->B()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lax/Y2/b$a;->a:Lax/Y2/b;

    .line 41
    .line 42
    invoke-static {v1}, Lax/Y2/b;->b(Lax/Y2/b;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lax/Y2/b$a;->a:Lax/Y2/b;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lax/Y2/b;->c(Lax/Y2/b;Ljava/util/List;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lax/Y2/b$a;->a:Lax/Y2/b;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

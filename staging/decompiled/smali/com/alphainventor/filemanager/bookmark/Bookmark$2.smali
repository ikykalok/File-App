.class Lcom/alphainventor/filemanager/bookmark/Bookmark$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/bookmark/Bookmark;->p(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Y8/h<",
        "Lax/U2/f;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/Y8/i;Ljava/lang/reflect/Type;Lax/Y8/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Y8/m;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/bookmark/Bookmark$2;->b(Lax/Y8/i;Ljava/lang/reflect/Type;Lax/Y8/g;)Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/Y8/i;Ljava/lang/reflect/Type;Lax/Y8/g;)Lax/U2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/Y8/m;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/U2/f;->o(Ljava/lang/String;)Lax/U2/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

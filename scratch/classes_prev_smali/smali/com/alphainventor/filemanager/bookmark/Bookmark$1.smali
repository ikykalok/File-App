.class Lcom/alphainventor/filemanager/bookmark/Bookmark$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/bookmark/Bookmark;->J(Ljava/util/List;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Y8/q<",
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
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lax/Y8/p;)Lax/Y8/i;
    .locals 0

    .line 1
    check-cast p1, Lax/U2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/alphainventor/filemanager/bookmark/Bookmark$1;->b(Lax/U2/f;Ljava/lang/reflect/Type;Lax/Y8/p;)Lax/Y8/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lax/U2/f;Ljava/lang/reflect/Type;Lax/Y8/p;)Lax/Y8/i;
    .locals 0

    .line 1
    new-instance p2, Lax/Y8/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lax/Y8/o;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

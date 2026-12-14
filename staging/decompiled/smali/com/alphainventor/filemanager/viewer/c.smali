.class public Lcom/alphainventor/filemanager/viewer/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/viewer/c$a;
    }
.end annotation


# static fields
.field static b:Lcom/alphainventor/filemanager/viewer/c;


# instance fields
.field a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/viewer/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/c;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static b()Lcom/alphainventor/filemanager/viewer/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/viewer/c;->b:Lcom/alphainventor/filemanager/viewer/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/alphainventor/filemanager/viewer/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alphainventor/filemanager/viewer/c;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alphainventor/filemanager/viewer/c;->b:Lcom/alphainventor/filemanager/viewer/c;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/alphainventor/filemanager/viewer/c;->b:Lcom/alphainventor/filemanager/viewer/c;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/alphainventor/filemanager/viewer/c$a;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/alphainventor/filemanager/viewer/c$a;

    .line 12
    .line 13
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/alphainventor/filemanager/viewer/c$a;

    .line 4
    .line 5
    invoke-direct {v1, p2, p3}, Lcom/alphainventor/filemanager/viewer/c$a;-><init>(Ljava/util/List;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

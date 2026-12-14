.class public Lax/Z2/e$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Z2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/alphainventor/filemanager/file/o;

.field public c:Lcom/alphainventor/filemanager/file/n;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Z2/e$e;->b:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Z2/e$e;->c:Lcom/alphainventor/filemanager/file/n;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Z2/e$e;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lax/Z2/e$e;->a:Z

    .line 11
    .line 12
    return-void
.end method

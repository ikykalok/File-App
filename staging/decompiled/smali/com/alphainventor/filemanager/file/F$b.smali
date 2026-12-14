.class Lcom/alphainventor/filemanager/file/F$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/sa/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/F;->a(Lax/sa/a;)Lax/ua/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/F;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/F$b;->a:Lcom/alphainventor/filemanager/file/F;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/alphainventor/filemanager/file/F$b;->a:Lcom/alphainventor/filemanager/file/F;

    .line 2
    .line 3
    iget-object p4, p3, Lcom/alphainventor/filemanager/file/F;->d:Lax/sa/e;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    iget v0, p3, Lcom/alphainventor/filemanager/file/F;->e:I

    .line 8
    .line 9
    int-to-long v0, v0

    .line 10
    add-long/2addr v0, p1

    .line 11
    iget-wide p1, p3, Lcom/alphainventor/filemanager/file/F;->f:J

    .line 12
    .line 13
    invoke-interface {p4, v0, v1, p1, p2}, Lax/sa/e;->a(JJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b(Lax/ta/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

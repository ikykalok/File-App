.class Lcom/alphainventor/filemanager/file/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/q;->m1(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;Lax/z3/c;Lax/l3/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/l3/i;

.field final synthetic b:Lcom/alphainventor/filemanager/file/q;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/q;Lax/l3/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$c;->b:Lcom/alphainventor/filemanager/file/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q$c;->a:Lax/l3/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$c;->a:Lax/l3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    cmp-long v1, p1, p3

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p3, p4, p3, p4}, Lax/l3/i;->a(JJ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-wide/16 v1, 0x2

    .line 14
    .line 15
    div-long v3, p3, v1

    .line 16
    .line 17
    div-long/2addr p1, v1

    .line 18
    add-long/2addr v3, p1

    .line 19
    invoke-interface {v0, v3, v4, p3, p4}, Lax/l3/i;->a(JJ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

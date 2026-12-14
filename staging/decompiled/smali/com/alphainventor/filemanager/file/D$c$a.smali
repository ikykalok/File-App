.class Lcom/alphainventor/filemanager/file/D$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/D$c;->k(Lcom/alphainventor/filemanager/activity/a;Ljava/lang/String;Lax/l3/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/activity/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lax/l3/k;

.field final synthetic d:Lcom/alphainventor/filemanager/file/D$c;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/D$c;Lcom/alphainventor/filemanager/activity/a;Ljava/lang/String;Lax/l3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/D$c$a;->d:Lcom/alphainventor/filemanager/file/D$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/D$c$a;->a:Lcom/alphainventor/filemanager/activity/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/file/D$c$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/D$c$a;->c:Lax/l3/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/D$c$a;->a:Lcom/alphainventor/filemanager/activity/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/D$c$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/alphainventor/filemanager/file/D$c$a$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/alphainventor/filemanager/file/D$c$a$a;-><init>(Lcom/alphainventor/filemanager/file/D$c$a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/alphainventor/filemanager/file/D;->R0(Landroid/app/Activity;Ljava/lang/String;Lax/o3/b$d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/file/D$c$a;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

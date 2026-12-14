.class Lax/m3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/m3/c;->f(Lcom/alphainventor/filemanager/activity/b;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/activity/b;

.field final synthetic Y:Lcom/alphainventor/filemanager/file/o;

.field final synthetic Z:Lax/m3/b;

.field final synthetic k0:Lax/c3/k;

.field final synthetic q:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/m3/c$a;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lax/m3/c$a;->X:Lcom/alphainventor/filemanager/activity/b;

    .line 4
    .line 5
    iput-object p3, p0, Lax/m3/c$a;->Y:Lcom/alphainventor/filemanager/file/o;

    .line 6
    .line 7
    iput-object p4, p0, Lax/m3/c$a;->Z:Lax/m3/b;

    .line 8
    .line 9
    iput-object p5, p0, Lax/m3/c$a;->k0:Lax/c3/k;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public J()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lax/m3/c$a;->q:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p2, p0, Lax/m3/c$a;->X:Lcom/alphainventor/filemanager/activity/b;

    .line 6
    .line 7
    iget-object v0, p0, Lax/m3/c$a;->Y:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    iget-object v1, p0, Lax/m3/c$a;->Z:Lax/m3/b;

    .line 10
    .line 11
    iget-object v2, p0, Lax/m3/c$a;->k0:Lax/c3/k;

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1, v2}, Lax/m3/c;->a(Landroid/content/Context;Lcom/alphainventor/filemanager/activity/b;Lcom/alphainventor/filemanager/file/o;Lax/m3/b;Lax/c3/k;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

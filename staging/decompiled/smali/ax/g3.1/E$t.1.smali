.class Lax/g3/E$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/x$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->b8(Lcom/alphainventor/filemanager/file/n;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$t;->b:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$t;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/E$t;->b:Lax/g3/E;

    .line 2
    .line 3
    const v1, 0x7f130137

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lax/g3/n;->T4(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/E$t;->b:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/g3/n;->X3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/g3/E$t;->b:Lax/g3/E;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lax/g3/E;->p4(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lax/g3/E$t;->b:Lax/g3/E;

    .line 18
    .line 19
    iget-object v0, p0, Lax/g3/E$t;->a:Lcom/alphainventor/filemanager/file/n;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lax/g3/E;->E5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

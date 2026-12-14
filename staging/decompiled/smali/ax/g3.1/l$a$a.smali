.class Lax/g3/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/l$a;->h0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/l$a;

.field final synthetic q:Lcom/alphainventor/filemanager/file/b;


# direct methods
.method constructor <init>(Lax/g3/l$a;Lcom/alphainventor/filemanager/file/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/l$a$a;->X:Lax/g3/l$a;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/l$a$a;->q:Lcom/alphainventor/filemanager/file/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/g3/l$a$a;->X:Lax/g3/l$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/g3/l$a;->X:Lax/g3/l;

    .line 4
    .line 5
    const v1, 0x7f130163

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->V0(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lax/g3/l$a$a;->X:Lax/g3/l$a;

    .line 13
    .line 14
    iget-object v1, v1, Lax/g3/l$a;->X:Lax/g3/l;

    .line 15
    .line 16
    iget-object v2, p0, Lax/g3/l$a$a;->q:Lcom/alphainventor/filemanager/file/b;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lax/g3/l;->Ia(Lax/g3/l;Lcom/alphainventor/filemanager/file/b;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

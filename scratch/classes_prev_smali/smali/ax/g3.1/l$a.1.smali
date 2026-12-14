.class Lax/g3/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/M$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/l;->Wa(Lcom/alphainventor/filemanager/file/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/g3/l;

.field final synthetic q:Lcom/alphainventor/filemanager/file/b;


# direct methods
.method constructor <init>(Lax/g3/l;Lcom/alphainventor/filemanager/file/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/l$a;->X:Lax/g3/l;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/l$a;->q:Lcom/alphainventor/filemanager/file/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lax/g3/l$a;Lcom/alphainventor/filemanager/file/b;Ljava/lang/String;Lcom/alphainventor/filemanager/file/b$e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/alphainventor/filemanager/file/b$e;->q:Lcom/alphainventor/filemanager/file/b$e;

    .line 5
    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/b;->V0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lax/g3/l$a;->X:Lax/g3/l;

    .line 12
    .line 13
    invoke-virtual {p0}, Lax/g3/l;->x9()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object p2, Lcom/alphainventor/filemanager/file/b$e;->X:Lcom/alphainventor/filemanager/file/b$e;

    .line 18
    .line 19
    if-ne p3, p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lax/g3/l$a$a;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1}, Lax/g3/l$a$a;-><init>(Lax/g3/l$a;Lcom/alphainventor/filemanager/file/b;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0x1f4

    .line 32
    .line 33
    invoke-virtual {p2, p3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lax/g3/l$a;->X:Lax/g3/l;

    .line 38
    .line 39
    const-string p1, "archive_password_input"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lax/g3/l;->v3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/l$a;->X:Lax/g3/l;

    .line 2
    .line 3
    const-string v1, "archive_password_input"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lax/g3/l;->v3(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/l$a;->X:Lax/g3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/l$a;->q:Lcom/alphainventor/filemanager/file/b;

    .line 11
    .line 12
    new-instance v1, Lax/g3/k;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0, p1}, Lax/g3/k;-><init>(Lax/g3/l$a;Lcom/alphainventor/filemanager/file/b;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/alphainventor/filemanager/file/b;->Z0(Ljava/lang/String;Lax/b0/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.class Lcom/alphainventor/filemanager/viewer/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/F3/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/b;->d1(Lax/F3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/F3/a;

.field final synthetic b:Lcom/alphainventor/filemanager/viewer/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/b;Lax/F3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/b$b;->b:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/b$b;->a:Lax/F3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b$b;->b:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b$b;->a:Lax/F3/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/android/ex/photo/f;->w(Landroidx/fragment/app/Fragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b$b;->b:Lcom/alphainventor/filemanager/viewer/b;

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/viewer/b;->H0(Lcom/alphainventor/filemanager/viewer/b;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

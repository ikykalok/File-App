.class Lax/g3/E$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/f$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->G8(Lax/f3/K;Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/t$a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/ParcelFileDescriptor;

.field final synthetic d:Lcom/alphainventor/filemanager/file/n;

.field final synthetic e:Lax/f3/k;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$z;->g:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$z;->a:Lax/Z2/t$a;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/E$z;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lax/g3/E$z;->c:Landroid/os/ParcelFileDescriptor;

    .line 8
    .line 9
    iput-object p5, p0, Lax/g3/E$z;->d:Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    iput-object p6, p0, Lax/g3/E$z;->e:Lax/f3/k;

    .line 12
    .line 13
    iput-object p7, p0, Lax/g3/E$z;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/g3/E$z;->c:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/E$z;->g:Lax/g3/E;

    .line 4
    .line 5
    iget-object v1, p0, Lax/g3/E$z;->a:Lax/Z2/t$a;

    .line 6
    .line 7
    iget-object v2, p0, Lax/g3/E$z;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lax/g3/E$z;->c:Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    iget-object v4, p0, Lax/g3/E$z;->d:Lcom/alphainventor/filemanager/file/n;

    .line 12
    .line 13
    iget-object v5, p0, Lax/g3/E$z;->e:Lax/f3/k;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v8, p0, Lax/g3/E$z;->f:Ljava/util/List;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-virtual/range {v0 .. v8}, Lax/g3/E;->A7(Lax/Z2/t$a;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Lcom/alphainventor/filemanager/file/n;Lax/f3/k;Ljava/lang/String;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

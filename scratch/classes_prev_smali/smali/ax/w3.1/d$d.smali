.class Lax/w3/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Pa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/w3/d;->u(Lcom/alphainventor/filemanager/file/n;Landroid/widget/ImageView;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/alphainventor/filemanager/file/n;

.field final synthetic c:Ljava/lang/Runnable;

.field final synthetic d:Lax/w3/d;


# direct methods
.method constructor <init>(Lax/w3/d;Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/w3/d$d;->d:Lax/w3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lax/w3/d$d;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lax/w3/d$d;->b:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    iput-object p4, p0, Lax/w3/d$d;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/w3/d$d;->d:Lax/w3/d;

    .line 2
    .line 3
    iget-object p2, p0, Lax/w3/d$d;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v0, p0, Lax/w3/d$d;->b:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lax/w3/d;->c(Lax/w3/d;Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/w3/d$d;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p3}, Lax/w3/d;->d(Landroid/graphics/Bitmap;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lax/w3/d$d;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;Landroid/view/View;Lax/Ja/b;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lax/Ja/b;->a()Lax/Ja/b$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lax/Ja/b$a;->X:Lax/Ja/b$a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/w3/d$d;->d:Lax/w3/d;

    .line 12
    .line 13
    iget-object p2, p0, Lax/w3/d$d;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object p3, p0, Lax/w3/d$d;->b:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Lax/w3/d;->c(Lax/w3/d;Landroid/widget/ImageView;Lcom/alphainventor/filemanager/file/n;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

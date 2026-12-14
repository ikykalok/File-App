.class Lax/d3/v$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/f$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/v$c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/v$c;


# direct methods
.method constructor <init>(Lax/d3/v$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/v$c$a;->a:Lax/d3/v$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/v$c$a;->a:Lax/d3/v$c;

    .line 2
    .line 3
    iget-object v0, v0, Lax/d3/v$c;->Z:Lax/d3/v;

    .line 4
    .line 5
    invoke-static {v0}, Lax/d3/v;->t3(Lax/d3/v;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/d3/v$c$a;->a:Lax/d3/v$c;

    .line 9
    .line 10
    iget-object v1, v0, Lax/d3/v$c;->Z:Lax/d3/v;

    .line 11
    .line 12
    iget-object v0, v0, Lax/d3/v$c;->Y:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lax/d3/v;->u3(Lax/d3/v;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lax/d3/v$c$a;->a:Lax/d3/v$c;

    .line 4
    .line 5
    iget-object v1, v0, Lax/d3/v$c;->Z:Lax/d3/v;

    .line 6
    .line 7
    iget-object v0, v0, Lax/d3/v$c;->Y:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v1, v0, p1, p2}, Lax/d3/v;->s3(Lax/d3/v;Landroid/view/View;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

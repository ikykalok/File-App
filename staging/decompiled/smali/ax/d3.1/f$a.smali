.class Lax/d3/f$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/f;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/f;


# direct methods
.method constructor <init>(Lax/d3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/f$a;->X:Lax/d3/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/d3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/f$a;->X:Lax/d3/f;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/f;->s3(Lax/d3/f;)Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/d3/f$a;->X:Lax/d3/f;

    .line 11
    .line 12
    invoke-static {p1}, Lax/d3/f;->F3(Lax/d3/f;)Lax/d3/f$j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lax/d3/f$a;->X:Lax/d3/f;

    .line 17
    .line 18
    invoke-static {p2}, Lax/d3/f;->u3(Lax/d3/f;)Lcom/alphainventor/filemanager/file/o;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v0, p0, Lax/d3/f$a;->X:Lax/d3/f;

    .line 23
    .line 24
    invoke-static {v0}, Lax/d3/f;->s3(Lax/d3/f;)Lcom/alphainventor/filemanager/file/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, p2, v0}, Lax/d3/f$j;->c(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/d3/f$a;->X:Lax/d3/f;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

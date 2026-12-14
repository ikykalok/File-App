.class Lax/d3/A$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/A;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/A;


# direct methods
.method constructor <init>(Lax/d3/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/A$a;->X:Lax/d3/A;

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
    iget-object p1, p0, Lax/d3/A$a;->X:Lax/d3/A;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/A;->s3(Lax/d3/A;)Lax/X2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lax/d3/A$a;->X:Lax/d3/A;

    .line 10
    .line 11
    invoke-static {p1}, Lax/d3/A;->s3(Lax/d3/A;)Lax/X2/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lax/X2/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lax/f3/u;->m(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lax/d3/A$a;->X:Lax/d3/A;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lax/f3/u;->p0(Landroidx/fragment/app/Fragment;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    iget-object p1, p0, Lax/d3/A$a;->X:Lax/d3/A;

    .line 28
    .line 29
    invoke-static {p1}, Lax/d3/A;->u3(Lax/d3/A;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f130343

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

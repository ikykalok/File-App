.class Lcom/alphainventor/filemanager/widget/PathBar$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/widget/PathBar;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lcom/alphainventor/filemanager/widget/PathBar;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/widget/PathBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar$c;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar$c;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/PathBar;->c(Lcom/alphainventor/filemanager/widget/PathBar;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/widget/PathBar;->d(Lcom/alphainventor/filemanager/widget/PathBar;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "pathbar_up"

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lax/y3/m;->I()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar$c;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/PathBar;->b(Lcom/alphainventor/filemanager/widget/PathBar;)Lcom/alphainventor/filemanager/widget/PathBar$h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, v0}, Lcom/alphainventor/filemanager/widget/PathBar$h;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/PathBar$c;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/PathBar;->b(Lcom/alphainventor/filemanager/widget/PathBar;)Lcom/alphainventor/filemanager/widget/PathBar$h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar$c;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/PathBar;->e(Lcom/alphainventor/filemanager/widget/PathBar;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p1, v1}, Lcom/alphainventor/filemanager/widget/PathBar$h;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "navigation"

    .line 51
    .line 52
    const-string v2, "open_folder_back"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, p0, Lcom/alphainventor/filemanager/widget/PathBar$c;->q:Lcom/alphainventor/filemanager/widget/PathBar;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/PathBar;->a(Lcom/alphainventor/filemanager/widget/PathBar;)Lax/f3/K;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lax/f3/K;->d()Lax/U2/f;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "loc"

    .line 73
    .line 74
    invoke-virtual {p1, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "by"

    .line 79
    .line 80
    invoke-virtual {p1, v1, v0}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lax/U2/a$b;->e()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

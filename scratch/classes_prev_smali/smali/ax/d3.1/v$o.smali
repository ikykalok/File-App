.class Lax/d3/v$o;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lax/c3/o;

.field i:Lax/U2/f;

.field j:I

.field k:Lax/l3/k;

.field l:Landroid/content/Context;

.field m:Ljava/security/cert/X509Certificate;

.field final synthetic n:Lax/d3/v;


# direct methods
.method constructor <init>(Lax/d3/v;Lax/U2/f;ILax/c3/o;Lax/l3/k;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/d3/v$o;->n:Lax/d3/v;

    .line 2
    .line 3
    sget-object v0, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/d3/v$o;->i:Lax/U2/f;

    .line 9
    .line 10
    iput p3, p0, Lax/d3/v$o;->j:I

    .line 11
    .line 12
    iput-object p4, p0, Lax/d3/v$o;->h:Lax/c3/o;

    .line 13
    .line 14
    iput-object p5, p0, Lax/d3/v$o;->k:Lax/l3/k;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lax/d3/v$o;->l:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic w(Lax/d3/v$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/d3/v$o;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/d3/v$o;->n:Lax/d3/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/d3/v$o;->i:Lax/U2/f;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/T;->d(Landroid/content/Context;Lax/U2/f;)Lax/f3/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lax/d3/v$o;->j:I

    .line 14
    .line 15
    iget-object v2, p0, Lax/d3/v$o;->h:Lax/c3/o;

    .line 16
    .line 17
    iget-object v3, p0, Lax/d3/v$o;->k:Lax/l3/k;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lax/f3/g0;->l(ILax/c3/o;Lax/l3/k;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/d3/v$o;->y([Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d3/v$o;->z(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs y([Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/v$o;->l:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Lcom/alphainventor/filemanager/file/W$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/alphainventor/filemanager/file/W$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax/d3/v$o;->l:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lax/d3/v$o;->h:Lax/c3/o;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/alphainventor/filemanager/file/W$a;->a(Landroid/content/Context;Lax/c3/o;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/alphainventor/filemanager/file/W$a;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    iget-object p1, p1, Lcom/alphainventor/filemanager/file/W$a;->b:Ljava/security/cert/X509Certificate;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    iput-object p1, p0, Lax/d3/v$o;->m:Ljava/security/cert/X509Certificate;

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p1
.end method

.method protected z(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/v$o;->n:Lax/d3/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lax/d3/v$o;->n:Lax/d3/v;

    .line 17
    .line 18
    invoke-static {p1}, Lax/d3/v;->v3(Lax/d3/v;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lax/d3/v$o;->m:Ljava/security/cert/X509Certificate;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, ""

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lax/d3/v$o;->m:Ljava/security/cert/X509Certificate;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/security/Principal;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p1, v0

    .line 43
    :goto_0
    iget-object v1, p0, Lax/d3/v$o;->m:Ljava/security/cert/X509Certificate;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lax/d3/v$o;->m:Ljava/security/cert/X509Certificate;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getIssuerDN()Ljava/security/Principal;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/security/Principal;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    iget-object v1, p0, Lax/d3/v$o;->h:Lax/c3/o;

    .line 62
    .line 63
    invoke-virtual {v1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, p1, v0}, Lax/d3/o;->t3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lax/d3/o;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :try_start_0
    iget-object v0, p0, Lax/d3/v$o;->n:Lax/d3/v;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "save_confirm"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lax/d3/v$o$a;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lax/d3/v$o$a;-><init>(Lax/d3/v$o;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lax/d3/o;->w3(Lax/d3/o$e;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :goto_1
    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Lax/d3/v$o;->h:Lax/c3/o;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, v0}, Lax/c3/o;->u(Z)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lax/d3/v$o;->x()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

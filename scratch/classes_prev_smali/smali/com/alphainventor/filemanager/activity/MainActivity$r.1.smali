.class Lcom/alphainventor/filemanager/activity/MainActivity$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/l3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/U2/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lax/U2/f;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/U2/f;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p3, Lax/U2/f;->S0:Lax/U2/f;

    .line 2
    .line 3
    if-ne p1, p3, :cond_0

    .line 4
    .line 5
    new-instance p1, Lax/d3/u;

    .line 6
    .line 7
    invoke-direct {p1}, Lax/d3/u;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const-string v0, "dropbox_confirm"

    .line 17
    .line 18
    invoke-virtual {p1, p3, v0}, Landroidx/fragment/app/e;->m3(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2}, Lcom/alphainventor/filemanager/activity/MainActivity$r$a;-><init>(Lcom/alphainventor/filemanager/activity/MainActivity$r;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lax/d3/u;->t3(Lax/d3/u$c;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/U2/f;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x1

    .line 8
    new-array p4, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput-object p1, p4, v0

    .line 12
    .line 13
    const p1, 0x7f1302c5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/activity/a;->r()Lax/n/c;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, " : "

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p2, "ERR_SSL_VERSION_OR_CIPHER_MISMATCH"

    .line 60
    .line 61
    invoke-virtual {p5, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, " ("

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ")"

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 93
    .line 94
    invoke-static {p2, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public d(Lax/U2/f;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lcom/alphainventor/filemanager/file/T;->b(Landroid/content/Context;Lax/U2/f;)Lcom/alphainventor/filemanager/file/T;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/file/T;->f(I)Lax/c3/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/alphainventor/filemanager/bookmark/Bookmark;->o(Lax/c3/s;)Lcom/alphainventor/filemanager/bookmark/Bookmark;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$r;->a:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v2, "cloud_add"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/alphainventor/filemanager/activity/MainActivity;->n2(Lcom/alphainventor/filemanager/bookmark/Bookmark;Ljava/lang/String;Lax/c3/f;Lcom/alphainventor/filemanager/activity/MainActivity$O;Lcom/alphainventor/filemanager/activity/MainActivity$N;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

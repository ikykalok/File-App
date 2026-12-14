.class Lcom/alphainventor/filemanager/widget/a$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field h:Lcom/alphainventor/filemanager/widget/a$c;

.field i:Lcom/alphainventor/filemanager/file/n;

.field j:Lax/U2/f;

.field k:Z

.field l:Ljava/lang/String;

.field m:Z

.field n:Z

.field o:Lcom/alphainventor/filemanager/file/o;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/widget/a$c;Lcom/alphainventor/filemanager/file/o;Lax/U2/f;Lcom/alphainventor/filemanager/file/n;ZZZ)V
    .locals 1

    .line 1
    sget-object v0, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alphainventor/filemanager/widget/a$d;->o:Lcom/alphainventor/filemanager/file/o;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->h:Lcom/alphainventor/filemanager/widget/a$c;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/alphainventor/filemanager/widget/a$d;->j:Lax/U2/f;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 13
    .line 14
    iput-boolean p5, p0, Lcom/alphainventor/filemanager/widget/a$d;->k:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/alphainventor/filemanager/widget/a$d;->m:Z

    .line 17
    .line 18
    iput-boolean p7, p0, Lcom/alphainventor/filemanager/widget/a$d;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/widget/a$d;->w([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/widget/a$d;->x(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->m:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 14
    .line 15
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/y;->F0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->l:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->n:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 28
    .line 29
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 44
    .line 45
    check-cast p1, Lcom/alphainventor/filemanager/file/y;

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/widget/a$d;->k:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/y;->i1(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 54
    .line 55
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method

.method protected x(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$d;->h:Lcom/alphainventor/filemanager/widget/a$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/widget/a$c;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->m:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->h:Lcom/alphainventor/filemanager/widget/a$c;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/alphainventor/filemanager/widget/a$c;->l(Lcom/alphainventor/filemanager/widget/a$c;)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$d;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->n:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->h:Lcom/alphainventor/filemanager/widget/a$c;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/widget/a$c;->m(Lcom/alphainventor/filemanager/widget/a$c;Lcom/alphainventor/filemanager/file/n;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/alphainventor/filemanager/widget/a$d;->h:Lcom/alphainventor/filemanager/widget/a$c;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/a$d;->i:Lcom/alphainventor/filemanager/file/n;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/alphainventor/filemanager/widget/a$c;->o(Lcom/alphainventor/filemanager/widget/a$c;Lcom/alphainventor/filemanager/file/n;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

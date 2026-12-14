.class Lcom/alphainventor/filemanager/viewer/b$d;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/viewer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field h:I

.field final synthetic i:Lcom/alphainventor/filemanager/viewer/b;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->i:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/alphainventor/filemanager/viewer/b$d;->h:I

    .line 9
    .line 10
    return-void
.end method

.method private w(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/z3/q;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b$d;->i:Lcom/alphainventor/filemanager/viewer/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/b;->K0(Lcom/alphainventor/filemanager/viewer/b;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->i:Lcom/alphainventor/filemanager/viewer/b;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/alphainventor/filemanager/viewer/b;->L0(Lcom/alphainventor/filemanager/viewer/b;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/alphainventor/filemanager/file/n;

    .line 29
    .line 30
    invoke-static {p1}, Lax/f3/B;->P(Lcom/alphainventor/filemanager/file/n;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lax/U2/f;->g1:Lax/U2/f;

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Lax/f3/B;->Y(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->i:Lcom/alphainventor/filemanager/viewer/b;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/android/ex/photo/f;->N()Lcom/android/ex/photo/f$g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lcom/android/ex/photo/f$g;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Lax/w3/d;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/b$d;->i:Lcom/alphainventor/filemanager/viewer/b;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/alphainventor/filemanager/viewer/b;->M0(Lcom/alphainventor/filemanager/viewer/b;)Lax/w3/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lax/w3/d;->t(Lcom/alphainventor/filemanager/file/n;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/b$d;->x([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected varargs x([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->i:Lcom/alphainventor/filemanager/viewer/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/b;->J0(Lcom/alphainventor/filemanager/viewer/b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->h:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b$d;->w(I)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->h:I

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b$d;->w(I)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->h:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b$d;->w(I)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/alphainventor/filemanager/viewer/b$d;->h:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/b$d;->w(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

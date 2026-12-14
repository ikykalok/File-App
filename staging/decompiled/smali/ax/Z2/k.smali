.class public Lax/Z2/k;
.super Lax/Z2/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/k$a;
    }
.end annotation


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Lax/Z2/k$a;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n()Lax/Z2/k;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 7

    .line 1
    new-instance v0, Lax/Z2/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Z2/k;->e:Lax/Z2/k$a;

    .line 8
    .line 9
    iget-object v3, p0, Lax/Z2/k;->d:Lcom/alphainventor/filemanager/file/o;

    .line 10
    .line 11
    iget-object v4, p0, Lax/Z2/k;->f:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, p0, Lax/Z2/k;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lax/Z2/k;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-direct/range {v0 .. v6}, Lax/Z2/l;-><init>(Lax/Z2/h$a;Lax/Z2/k$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Lax/Z2/h$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Z2/k;->d:Lcom/alphainventor/filemanager/file/o;

    .line 5
    .line 6
    new-instance p3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lax/Z2/k;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p2, :cond_3

    .line 18
    .line 19
    :try_start_0
    iget-object p2, p0, Lax/Z2/k;->f:Ljava/util/List;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    iget-object p3, p0, Lax/Z2/k;->d:Lcom/alphainventor/filemanager/file/o;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p3, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lax/Z2/k;->h:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object v0, p0, Lax/Z2/k;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-le v0, v1, :cond_2

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lax/Z2/k;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->D()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lax/Z2/k;->m(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lax/Z2/k;->g:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {p0, p3}, Lax/Z2/k;->m(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lax/Z2/k;->g:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object p1, p0, Lax/Z2/k;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lax/Z2/k;->m(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lax/Z2/k;->g:Ljava/lang/String;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/k;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lax/f3/d0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public o(Lax/Z2/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/k;->e:Lax/Z2/k$a;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/k;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

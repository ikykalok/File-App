.class public Lax/Z2/r;
.super Lax/Z2/h;
.source "SourceFile"


# instance fields
.field private d:Lcom/alphainventor/filemanager/file/o;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z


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

.method public static l()Lax/Z2/r;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/r;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 5

    .line 1
    new-instance v0, Lax/Z2/s;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Z2/r;->d:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    iget-object v3, p0, Lax/Z2/r;->e:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v4, p0, Lax/Z2/r;->f:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Z2/s;-><init>(Lax/Z2/h$a;Lcom/alphainventor/filemanager/file/o;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public k(Lcom/alphainventor/filemanager/file/o;Ljava/util/List;ZLax/Z2/h$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;Z",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/r;->d:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 4
    .line 5
    .line 6
    new-instance p4, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lax/Z2/r;->e:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p3, p0, Lax/Z2/r;->f:Z

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Lcom/alphainventor/filemanager/file/n;

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lax/Z2/r;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p4}, Lax/sb/b;->g()Lax/sb/b;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    const-string v0, "FileInfo == null"

    .line 48
    .line 49
    invoke-virtual {p4, v0}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4}, Lax/sb/b;->k()Lax/sb/b;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "Location:"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lax/U2/f;->H()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ",size:"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p4, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p4}, Lax/sb/b;->i()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

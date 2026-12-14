.class public Lax/Y2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Y2/e$a;
    }
.end annotation


# static fields
.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/f3/K;",
            "Lax/Y2/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lax/Y2/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lax/f3/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Y2/e;->c:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Lax/f3/K;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 10
    .line 11
    iput-object p1, p0, Lax/Y2/e;->b:Lax/f3/K;

    .line 12
    .line 13
    return-void
.end method

.method public static d(Lax/f3/K;)Lax/Y2/e;
    .locals 2

    .line 1
    sget-object v0, Lax/Y2/e;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lax/Y2/e;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Lax/Y2/e;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lax/Y2/e;-><init>(Lax/f3/K;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lax/Y2/e;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lax/Y2/e;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/Y2/e;->c(Ljava/lang/String;)Lax/Y2/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p1, Lax/Y2/e$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lax/Y2/e$a;
    .locals 4

    .line 1
    invoke-static {p1}, Lax/f3/d0;->B(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "INVALID PATH FIND HISTORY"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    iget-object v0, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lax/Y2/e$a;

    .line 51
    .line 52
    iget-object v3, v2, Lax/Y2/e$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p1, v3}, Lax/f3/d0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    return-object v1
.end method

.method public e()Lax/Y2/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lax/Y2/e$a;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public f(Lcom/alphainventor/filemanager/file/n;II)V
    .locals 1

    .line 1
    new-instance v0, Lax/Y2/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lax/Y2/e$a;-><init>(Lcom/alphainventor/filemanager/file/n;II)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lax/Y2/e$a;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lax/Y2/e$a;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 p2, 0x10

    .line 42
    .line 43
    if-le p1, p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-string v0, ","

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p4, "searchPath 1:"

    .line 19
    .line 20
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lax/z3/b;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string p4, "HistoryManager SearchPath 2"

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p5, "path:"

    .line 71
    .line 72
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, p2, p1, p1}, Lax/Y2/e;->f(Lcom/alphainventor/filemanager/file/n;II)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lax/Y2/e;->a:Ljava/util/Stack;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object p2, p1

    .line 107
    check-cast p2, Lax/Y2/e$a;

    .line 108
    .line 109
    invoke-virtual/range {p2 .. p8}, Lax/Y2/e$a;->k(Ljava/lang/String;Ljava/lang/String;Lax/c3/p;Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

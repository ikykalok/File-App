.class Lax/Z2/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/c$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/z;->p(Lax/g3/s;Lax/Z2/z;Lax/Z2/z$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lax/Z2/z$c;

.field final synthetic c:Lax/Z2/z;

.field final synthetic d:Lax/g3/s;


# direct methods
.method constructor <init>(Ljava/util/List;Lax/Z2/z$c;Lax/Z2/z;Lax/g3/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/z$a;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/z$a;->b:Lax/Z2/z$c;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z2/z$a;->c:Lax/Z2/z;

    .line 6
    .line 7
    iput-object p4, p0, Lax/Z2/z$a;->d:Lax/g3/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lax/d3/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lax/d3/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Z2/z$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lax/z3/b;->f()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lax/d3/l;->Y:Lax/d3/l;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lax/Z2/z$a;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lax/Z2/z$a;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v2}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Lax/Z2/z$a;->b:Lax/Z2/z$c;

    .line 55
    .line 56
    invoke-interface {v4, v1}, Lax/Z2/z$c;->a(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {v3, v2}, Lax/f3/d0;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lax/d3/l;->X:Lax/d3/l;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lax/Z2/z$a;->c:Lax/Z2/z;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lax/Z2/z;->r(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object p1, p0, Lax/Z2/z$a;->d:Lax/g3/s;

    .line 80
    .line 81
    iget-object v0, p0, Lax/Z2/z$a;->c:Lax/Z2/z;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-interface {p1, v0, v1}, Lax/g3/s;->Z(Lax/Z2/h;Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lax/d3/l;->q:Lax/d3/l;
    :try_end_0
    .catch Lax/e3/c; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    return-object p1

    .line 90
    :catch_0
    sget-object p1, Lax/d3/l;->Y:Lax/d3/l;

    .line 91
    .line 92
    return-object p1
.end method

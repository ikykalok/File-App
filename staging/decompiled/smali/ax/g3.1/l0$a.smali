.class Lax/g3/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/l0;->m6(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lax/g3/l0;


# direct methods
.method constructor <init>(Lax/g3/l0;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/l0$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p5, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 2
    .line 3
    if-ne p1, p5, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p5, v0, :cond_0

    .line 13
    .line 14
    iget-object p5, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 15
    .line 16
    invoke-static {p5}, Lax/g3/l0;->k5(Lax/g3/l0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    monitor-enter p5

    .line 21
    :try_start_0
    iget-object v0, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 22
    .line 23
    invoke-static {v0}, Lax/g3/l0;->l5(Lax/g3/l0;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lax/g3/l0$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    const/4 p5, 0x0

    .line 34
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lax/g3/l0$a;->a:Lcom/alphainventor/filemanager/file/n;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v0, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 59
    .line 60
    invoke-static {v0}, Lax/g3/l0;->m5(Lax/g3/l0;)Lcom/alphainventor/filemanager/file/o;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v2, Lax/g3/l0$t;

    .line 67
    .line 68
    iget-object v3, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 69
    .line 70
    invoke-static {v3}, Lax/g3/l0;->m5(Lax/g3/l0;)Lcom/alphainventor/filemanager/file/o;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v0, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 75
    .line 76
    invoke-static {v0}, Lax/g3/l0;->f5(Lax/g3/l0;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v0, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 81
    .line 82
    invoke-static {v0}, Lax/g3/l0;->g5(Lax/g3/l0;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v0, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 87
    .line 88
    invoke-static {v0}, Lax/g3/l0;->n5(Lax/g3/l0;)Lax/f3/K;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct/range {v2 .. v8}, Lax/g3/l0$t;-><init>(Lax/g3/l0;Lcom/alphainventor/filemanager/file/o;Ljava/lang/String;Ljava/lang/String;Lax/f3/K;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-array p5, p5, [Ljava/lang/Void;

    .line 96
    .line 97
    invoke-virtual {v2, p5}, Lax/z3/q;->h([Ljava/lang/Object;)Lax/z3/q;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_0
    iget-object p5, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 106
    .line 107
    invoke-static {p5}, Lax/g3/l0;->j5(Lax/g3/l0;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    iget-object p5, p0, Lax/g3/l0$a;->b:Lax/g3/l0;

    .line 111
    .line 112
    invoke-virtual {p5, p1, p2, p3, p4}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

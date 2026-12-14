.class Lax/oa/i$b;
.super Lax/oa/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/oa/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic r0:Lax/oa/i;


# direct methods
.method public constructor <init>(Lax/oa/i;Lax/ia/b;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lax/oa/d;-><init>(Lax/oa/i;Lax/ia/b;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 2
    .line 3
    invoke-static {v0}, Lax/oa/i;->i(Lax/oa/i;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 9
    .line 10
    invoke-static {v1}, Lax/oa/i;->i(Lax/oa/i;)Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 21
    .line 22
    invoke-static {v1}, Lax/oa/i;->i(Lax/oa/i;)Ljava/util/LinkedList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lax/oa/e;

    .line 31
    .line 32
    invoke-virtual {v1}, Lax/oa/e;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 39
    .line 40
    invoke-static {v1}, Lax/oa/i;->i(Lax/oa/i;)Ljava/util/LinkedList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lax/oa/e;->a()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lax/oa/e;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 63
    .line 64
    invoke-static {v1}, Lax/oa/i;->j(Lax/oa/i;)Lax/oa/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 71
    .line 72
    invoke-static {v1}, Lax/oa/i;->j(Lax/oa/i;)Lax/oa/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 77
    .line 78
    invoke-static {v3}, Lax/oa/i;->k(Lax/oa/i;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1, v2, v3, p0}, Lax/oa/i;->D(Lax/oa/d;ILax/oa/d;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 87
    .line 88
    invoke-virtual {v1}, Lax/oa/i;->t()Lax/oa/d;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 95
    .line 96
    invoke-virtual {v1}, Lax/oa/e;->d()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1}, Lax/oa/e;->b()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    add-int/2addr v3, v4

    .line 105
    invoke-virtual {v2, v1, v3, p0}, Lax/oa/i;->D(Lax/oa/d;ILax/oa/d;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lax/oa/e;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 115
    .line 116
    invoke-virtual {v1}, Lax/oa/i;->p()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v1, p0, Lax/oa/i$b;->r0:Lax/oa/i;

    .line 120
    .line 121
    invoke-static {v1}, Lax/oa/i;->i(Lax/oa/i;)Ljava/util/LinkedList;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    monitor-exit v0

    .line 129
    return-void

    .line 130
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v1
.end method

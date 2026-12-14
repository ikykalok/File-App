.class public abstract Lax/S7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final X:Ljava/util/concurrent/locks/Lock;

.field private static q:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/S7/f;->q:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/S7/f;->X:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L(Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "Lax/S7/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lax/S7/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lax/S7/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lax/S7/f;->p()Lax/S7/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lax/S7/b;->l(Lax/S7/c;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lax/S7/f;->R0()Lax/S7/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lax/T7/f;->e(Ljava/lang/Class;)Lax/T7/f;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-class v2, Lax/T7/k;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    const-class v2, Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move-object v2, p2

    .line 44
    check-cast v2, Ljava/util/Map;

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0}, Lax/T7/C;->e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v0, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p3

    .line 55
    invoke-direct/range {v0 .. v5}, Lax/S7/f;->c0(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lax/S7/a;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    sget-object v1, Lax/S7/i;->k0:Lax/S7/i;

    .line 60
    .line 61
    if-ne v0, v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lax/S7/f;->B()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v9}, Lax/T7/f;->b(Ljava/lang/String;)Lax/T7/j;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    invoke-virtual {v10}, Lax/T7/j;->h()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v10}, Lax/T7/j;->i()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string v1, "final array/object fields are not supported"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    :goto_1
    invoke-virtual {v10}, Lax/T7/j;->b()Ljava/lang/reflect/Field;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Lax/T7/j;->d()Ljava/lang/reflect/Type;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v6, 0x1

    .line 117
    move-object v0, p0

    .line 118
    move-object v3, p1

    .line 119
    move-object v4, p2

    .line 120
    move-object v5, p3

    .line 121
    invoke-direct/range {v0 .. v6}, Lax/S7/f;->m0(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;Z)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, p2, v1}, Lax/T7/j;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    if-eqz v8, :cond_5

    .line 133
    .line 134
    move-object v10, p2

    .line 135
    check-cast v10, Lax/T7/k;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v6, 0x1

    .line 139
    const/4 v1, 0x0

    .line 140
    move-object v0, p0

    .line 141
    move-object v3, p1

    .line 142
    move-object v4, p2

    .line 143
    move-object v5, p3

    .line 144
    invoke-direct/range {v0 .. v6}, Lax/S7/f;->m0(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;Z)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v10, v9, v1}, Lax/T7/k;->e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {p0}, Lax/S7/f;->y0()Lax/S7/f;

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    return-void
.end method

.method private O0()Lax/S7/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/S7/f;->i()Lax/S7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "no JSON input found"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private R(Ljava/lang/reflect/Field;Ljava/util/Collection;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lax/S7/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Lax/S7/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/S7/f;->R0()Lax/S7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    sget-object v1, Lax/S7/i;->X:Lax/S7/i;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-direct/range {v2 .. v8}, Lax/S7/f;->m0(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object p1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private R0()Lax/S7/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/S7/f;->O0()Lax/S7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/S7/f$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lax/S7/i;->k0:Lax/S7/i;

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Lax/S7/i;->Z:Lax/S7/i;

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :cond_3
    :goto_0
    invoke-static {v2, v0}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private c0(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lax/S7/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Lax/S7/a;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/S7/f;->R0()Lax/S7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    sget-object v1, Lax/S7/i;->k0:Lax/S7/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/S7/f;->B()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-direct/range {v1 .. v7}, Lax/S7/f;->m0(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;Z)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method private static f(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v2

    .line 7
    :cond_0
    sget-object v3, Lax/S7/f;->X:Ljava/util/concurrent/locks/Lock;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v4, Lax/S7/f;->q:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget-object v0, Lax/S7/f;->q:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p0}, Lax/T7/f;->e(Ljava/lang/Class;)Lax/T7/f;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lax/T7/f;->c()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lax/T7/j;

    .line 55
    .line 56
    invoke-virtual {v4}, Lax/T7/j;->b()Ljava/lang/reflect/Field;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-class v5, Lax/S7/g;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lax/S7/g;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_1
    const-string v6, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    .line 76
    .line 77
    new-array v7, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p0, v7, v0

    .line 80
    .line 81
    invoke-static {v2, v6, v7}, Lax/T7/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lax/T7/g;->e(Ljava/lang/reflect/Type;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const-string v6, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x2

    .line 99
    new-array v8, v8, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p0, v8, v0

    .line 102
    .line 103
    aput-object v7, v8, v1

    .line 104
    .line 105
    invoke-static {v2, v6, v8}, Lax/T7/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5}, Lax/S7/g;->typeDefinitions()[Lax/S7/g$a;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {}, Lax/T7/w;->a()Ljava/util/HashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    array-length v6, v2

    .line 117
    if-lez v6, :cond_4

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v6, 0x0

    .line 122
    :goto_2
    const-string v7, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    .line 123
    .line 124
    invoke-static {v6, v7}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    array-length v6, v2

    .line 128
    const/4 v7, 0x0

    .line 129
    :goto_3
    if-ge v7, v6, :cond_5

    .line 130
    .line 131
    aget-object v8, v2, v7

    .line 132
    .line 133
    invoke-interface {v8}, Lax/S7/g$a;->key()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const-string v10, "Class contains two @TypeDef annotations with identical key: %s"

    .line 142
    .line 143
    invoke-interface {v8}, Lax/S7/g$a;->key()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-array v11, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object v8, v11, v0

    .line 150
    .line 151
    invoke-static {v9, v10, v11}, Lax/T7/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    add-int/2addr v7, v1

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-object v2, v4

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    sget-object v0, Lax/S7/f;->q:Ljava/util/WeakHashMap;

    .line 159
    .line 160
    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    sget-object p0, Lax/S7/f;->X:Ljava/util/concurrent/locks/Lock;

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    sget-object v0, Lax/S7/f;->X:Ljava/util/concurrent/locks/Lock;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method private final m0(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;Z)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Ljava/lang/Object;",
            "Lax/S7/a;",
            "Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v3, p2

    .line 1
    invoke-static {v5, v3}, Lax/T7/g;->l(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 2
    instance-of v4, v3, Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    move-object v4, v6

    .line 3
    :goto_0
    instance-of v7, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_1

    .line 4
    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4}, Lax/T7/C;->g(Ljava/lang/reflect/ParameterizedType;)Ljava/lang/Class;

    move-result-object v4

    .line 5
    :cond_1
    const-class v7, Ljava/lang/Void;

    if-ne v4, v7, :cond_2

    .line 6
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->y0()Lax/S7/f;

    return-object v6

    .line 7
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->i()Lax/S7/i;

    move-result-object v7

    .line 8
    :try_start_0
    sget-object v8, Lax/S7/f$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v9, Lax/S7/h;

    const-class v10, Ljava/lang/Double;

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v12, Ljava/lang/Float;

    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/util/Collection;

    const-class v15, Ljava/util/Map;

    packed-switch v8, :pswitch_data_0

    .line 9
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unexpected JSON node type: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v10, p0

    goto/16 :goto_17

    :pswitch_0
    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const-string v1, "primitive number field but found a JSON null"

    .line 11
    invoke-static {v0, v1}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    if-eqz v4, :cond_6

    .line 12
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x600

    if-eqz v0, :cond_6

    .line 13
    invoke-static {v4, v14}, Lax/T7/C;->k(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    invoke-static {v3}, Lax/T7/g;->h(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lax/T7/g;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 15
    :cond_5
    invoke-static {v4, v15}, Lax/T7/C;->k(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-static {v4}, Lax/T7/g;->i(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lax/T7/g;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 17
    :cond_6
    invoke-static {v5, v3}, Lax/T7/C;->f(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lax/T7/g;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 18
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eq v4, v13, :cond_7

    if-eq v4, v12, :cond_7

    if-eq v4, v11, :cond_7

    if-ne v4, v10, :cond_8

    .line 19
    :cond_7
    const-string v6, "nan"

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "infinity"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "-infinity"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_8
    if-eqz v4, :cond_9

    .line 21
    const-class v5, Ljava/lang/Number;

    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v2, :cond_a

    .line 23
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    const-string v1, "number field formatted as a JSON string must use the @JsonString annotation"

    .line 24
    invoke-static {v0, v1}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    .line 25
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lax/T7/g;->k(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    if-eqz v2, :cond_c

    .line 26
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    const-string v1, "number type formatted as a JSON number cannot use @JsonString annotation"

    .line 27
    invoke-static {v0, v1}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    if-eqz v4, :cond_1c

    .line 28
    const-class v0, Ljava/math/BigDecimal;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_7

    .line 29
    :cond_e
    const-class v0, Ljava/math/BigInteger;

    if-ne v4, v0, :cond_f

    .line 30
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->a()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_f
    if-eq v4, v10, :cond_1b

    if-ne v4, v11, :cond_10

    goto/16 :goto_6

    .line 31
    :cond_10
    const-class v0, Ljava/lang/Long;

    if-eq v4, v0, :cond_1a

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v4, v0, :cond_11

    goto :goto_5

    :cond_11
    if-eq v4, v12, :cond_19

    if-ne v4, v13, :cond_12

    goto :goto_4

    .line 32
    :cond_12
    const-class v0, Ljava/lang/Integer;

    if-eq v4, v0, :cond_18

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v4, v0, :cond_13

    goto :goto_3

    .line 33
    :cond_13
    const-class v0, Ljava/lang/Short;

    if-eq v4, v0, :cond_17

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v4, v0, :cond_14

    goto :goto_2

    .line 34
    :cond_14
    const-class v0, Ljava/lang/Byte;

    if-eq v4, v0, :cond_16

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v4, v0, :cond_15

    goto :goto_1

    .line 35
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expected numeric type but got "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :cond_16
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->d()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 37
    :cond_17
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->A()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    .line 38
    :cond_18
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 39
    :cond_19
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->r()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    .line 40
    :cond_1a
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    .line 41
    :cond_1b
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->l()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    .line 42
    :cond_1c
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lax/S7/f;->k()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :pswitch_3
    if-eqz v3, :cond_1e

    .line 43
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v4, v5, :cond_1e

    if-eqz v4, :cond_1d

    const-class v5, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v4, 0x0

    goto :goto_9

    :cond_1e
    :goto_8
    const/4 v4, 0x1

    :goto_9
    const-string v5, "expected type Boolean or boolean but got %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    .line 45
    invoke-static {v4, v5, v1}, Lax/T7/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 46
    sget-object v0, Lax/S7/i;->o0:Lax/S7/i;

    if-ne v7, v0, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    .line 47
    :pswitch_4
    :try_start_2
    invoke-static {v3}, Lax/T7/C;->j(Ljava/lang/reflect/Type;)Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_21

    if-nez v7, :cond_21

    if-eqz v4, :cond_20

    .line 48
    :try_start_3
    invoke-static {v4, v14}, Lax/T7/C;->k(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v8, :cond_20

    goto :goto_a

    :cond_20
    const/4 v8, 0x0

    goto :goto_b

    :cond_21
    :goto_a
    const/4 v8, 0x1

    :goto_b
    :try_start_4
    const-string v9, "expected collection or array type but got %s"

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    .line 49
    invoke-static {v8, v9, v1}, Lax/T7/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    move-object v8, v3

    .line 50
    invoke-static {v8}, Lax/T7/g;->h(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v7, :cond_22

    .line 51
    :try_start_5
    invoke-static {v8}, Lax/T7/C;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v6

    goto :goto_c

    :cond_22
    if-eqz v4, :cond_23

    .line 52
    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 53
    invoke-static {v8}, Lax/T7/C;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 54
    :cond_23
    :goto_c
    :try_start_6
    invoke-static {v5, v6}, Lax/T7/g;->l(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    .line 55
    invoke-direct/range {v1 .. v6}, Lax/S7/f;->R(Ljava/lang/reflect/Field;Ljava/util/Collection;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lax/S7/a;)V

    if-eqz v7, :cond_24

    .line 56
    invoke-static {v5, v4}, Lax/T7/C;->f(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, Lax/T7/C;->o(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    move-object/from16 v10, p0

    :goto_d
    move-object/from16 v2, p1

    goto/16 :goto_17

    :cond_24
    return-object v3

    :pswitch_5
    move-object v8, v3

    .line 57
    invoke-static {v8}, Lax/T7/C;->j(Ljava/lang/reflect/Type;)Z

    move-result v2

    xor-int/2addr v2, v1

    const-string v3, "expected object or map type but got %s"

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v8, v7, v0

    .line 58
    invoke-static {v2, v3, v7}, Lax/T7/v;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-eqz p6, :cond_25

    .line 59
    invoke-static {v4}, Lax/S7/f;->f(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    goto :goto_e

    :cond_25
    move-object v2, v6

    :goto_e
    if-eqz v4, :cond_26

    .line 60
    invoke-static {v4, v15}, Lax/T7/C;->k(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x1

    goto :goto_f

    :cond_26
    const/4 v3, 0x0

    :goto_f
    if-eqz v2, :cond_27

    .line 61
    new-instance v7, Lax/S7/b;

    invoke-direct {v7}, Lax/S7/b;-><init>()V

    goto :goto_11

    :cond_27
    if-nez v3, :cond_29

    if-nez v4, :cond_28

    goto :goto_10

    .line 62
    :cond_28
    invoke-static {v4}, Lax/T7/C;->m(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_11

    .line 63
    :cond_29
    :goto_10
    invoke-static {v4}, Lax/T7/g;->i(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v7

    .line 64
    :goto_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eqz v8, :cond_2a

    .line 65
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    if-eqz v3, :cond_2c

    .line 66
    const-class v3, Lax/T7/k;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_2c

    .line 67
    invoke-virtual {v15, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 68
    invoke-static {v8}, Lax/T7/C;->e(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    move-object v4, v3

    goto :goto_12

    :cond_2b
    move-object v4, v6

    :goto_12
    if-eqz v4, :cond_2c

    .line 69
    move-object v3, v7

    check-cast v3, Ljava/util/Map;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    .line 70
    invoke-direct/range {v1 .. v6}, Lax/S7/f;->c0(Ljava/lang/reflect/Field;Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Lax/S7/a;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    return-object v7

    :cond_2c
    move-object/from16 v10, p0

    move-object/from16 v3, p5

    .line 71
    :try_start_7
    invoke-direct {v10, v5, v7, v3}, Lax/S7/f;->L(Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;)V

    if-eqz v8, :cond_2d

    .line 72
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_13

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_2d
    :goto_13
    if-nez v2, :cond_2e

    return-object v7

    .line 73
    :cond_2e
    move-object v3, v7

    check-cast v3, Lax/S7/b;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lax/T7/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    const/4 v4, 0x1

    goto :goto_14

    :cond_2f
    const/4 v4, 0x0

    .line 74
    :goto_14
    const-string v8, "No value specified for @JsonPolymorphicTypeMap field"

    invoke-static {v4, v8}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 76
    const-class v4, Lax/S7/g;

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lax/S7/g;

    .line 77
    invoke-interface {v2}, Lax/S7/g;->typeDefinitions()[Lax/S7/g$a;

    move-result-object v2

    array-length v4, v2

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v4, :cond_30

    aget-object v9, v2, v8

    .line 78
    invoke-interface {v9}, Lax/S7/g$a;->key()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    .line 79
    invoke-interface {v9}, Lax/S7/g$a;->ref()Ljava/lang/Class;

    move-result-object v6

    :cond_30
    move-object v2, v6

    goto :goto_16

    :cond_31
    add-int/2addr v8, v1

    goto :goto_15

    :goto_16
    if-eqz v2, :cond_32

    const/4 v0, 0x1

    .line 80
    :cond_32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No TypeDef annotation found with key: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lax/T7/v;->b(ZLjava/lang/Object;)V

    .line 81
    invoke-virtual {v10}, Lax/S7/f;->p()Lax/S7/c;

    move-result-object v0

    .line 82
    invoke-virtual {v0, v7}, Lax/S7/c;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lax/S7/c;->d(Ljava/lang/String;)Lax/S7/f;

    move-result-object v0

    .line 83
    invoke-direct {v0}, Lax/S7/f;->O0()Lax/S7/i;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    .line 84
    :try_start_8
    invoke-direct/range {v0 .. v6}, Lax/S7/f;->m0(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;Z)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    move-object v2, v1

    .line 85
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-virtual {v10}, Lax/S7/f;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 87
    const-string v4, "key "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_33
    if-eqz v2, :cond_35

    if-eqz v3, :cond_34

    .line 88
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    :cond_34
    const-string v3, "field "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    :cond_35
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract A()S
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract B()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract C()Lax/S7/i;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final D0(Ljava/util/Set;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/S7/f;->R0()Lax/S7/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    sget-object v1, Lax/S7/i;->k0:Lax/S7/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lax/S7/f;->B()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lax/S7/f;->y0()Lax/S7/f;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lax/S7/f;->C()Lax/S7/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public final F(Ljava/lang/Class;Lax/S7/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lax/S7/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lax/S7/f;->I(Ljava/lang/reflect/Type;ZLax/S7/a;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public G(Ljava/lang/reflect/Type;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lax/S7/f;->I(Ljava/lang/reflect/Type;ZLax/S7/a;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public I(Ljava/lang/reflect/Type;ZLax/S7/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lax/S7/f;->O0()Lax/S7/i;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v7}, Lax/S7/f;->m0(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Ljava/lang/Object;Lax/S7/a;Z)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lax/S7/f;->close()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object p1

    .line 37
    :goto_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lax/S7/f;->close()V

    .line 40
    .line 41
    .line 42
    :cond_2
    throw p1
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lax/S7/f;->D0(Ljava/util/Set;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lax/S7/f;->O(Ljava/lang/Class;Lax/S7/a;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final O(Ljava/lang/Class;Lax/S7/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lax/S7/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lax/S7/f;->F(Ljava/lang/Class;Lax/S7/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Lax/S7/f;->close()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p0}, Lax/S7/f;->close()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public abstract a()Ljava/math/BigInteger;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d()B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract i()Lax/S7/i;
.end method

.method public abstract k()Ljava/math/BigDecimal;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract l()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p()Lax/S7/c;
.end method

.method public abstract r()F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract x()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract y()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract y0()Lax/S7/f;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

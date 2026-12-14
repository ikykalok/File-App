.class public final Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$Adapter;,
        Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;
    }
.end annotation


# instance fields
.field private final X:Lax/Y8/d;

.field private final Y:Lcom/google/gson/internal/Excluder;

.field private final Z:Ljava/lang/Class;

.field private final q:Lax/a9/c;


# direct methods
.method public constructor <init>(Lax/a9/c;Lax/Y8/d;Lcom/google/gson/internal/Excluder;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->q:Lax/a9/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->X:Lax/Y8/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->Y:Lcom/google/gson/internal/Excluder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->Z:Ljava/lang/Class;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Lax/e9/a;)Lcom/google/gson/TypeAdapter;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->g(Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Lax/e9/a;)Lcom/google/gson/TypeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c(Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Ljava/lang/String;Lax/e9/a;ZZ)Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Field;",
            "Ljava/lang/String;",
            "Lax/e9/a<",
            "*>;ZZ)",
            "Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Lax/e9/a;->c()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/a9/j;->a(Ljava/lang/reflect/Type;)Z

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    new-instance v1, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    move-object v6, p1

    .line 13
    move-object v7, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v8, p4

    .line 16
    move v4, p5

    .line 17
    move/from16 v5, p6

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;-><init>(Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;Ljava/lang/String;ZZLcom/google/gson/Gson;Ljava/lang/reflect/Field;Lax/e9/a;Z)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method static e(Ljava/lang/reflect/Field;ZLcom/google/gson/internal/Excluder;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/internal/Excluder;->d(Ljava/lang/Class;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Lcom/google/gson/internal/Excluder;->j(Ljava/lang/reflect/Field;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private f(Lcom/google/gson/Gson;Lax/e9/a;Ljava/lang/Class;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lax/e9/a<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lax/e9/a;->d()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    :goto_0
    const-class v4, Ljava/lang/Object;

    .line 23
    .line 24
    if-eq v3, v4, :cond_4

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    array-length v5, v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_1
    if-ge v7, v5, :cond_3

    .line 34
    .line 35
    aget-object v10, v4, v7

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-virtual {p0, v10, v8}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->d(Ljava/lang/reflect/Field;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    invoke-virtual {p0, v10, v6}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->d(Ljava/lang/reflect/Field;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-nez v13, :cond_1

    .line 47
    .line 48
    if-nez v14, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v10, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lax/e9/a;->d()Ljava/lang/reflect/Type;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v8, v3, v9}, Lax/a9/b;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-direct {p0, v10}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->i(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v8}, Lax/e9/a;->b(Ljava/lang/reflect/Type;)Lax/e9/a;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    move-object v8, p0

    .line 75
    move-object/from16 v9, p1

    .line 76
    .line 77
    invoke-direct/range {v8 .. v14}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->c(Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Ljava/lang/String;Lax/e9/a;ZZ)Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iget-object v8, v10, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;

    .line 88
    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " declares multiple JSON fields named "

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, v8, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$b;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_3
    invoke-virtual {v2}, Lax/e9/a;->d()Ljava/lang/reflect/Type;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v2, v3, v4}, Lax/a9/b;->o(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2}, Lax/e9/a;->b(Ljava/lang/reflect/Type;)Lax/e9/a;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lax/e9/a;->c()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    :goto_3
    return-object v0
.end method

.method private g(Lcom/google/gson/Gson;Ljava/lang/reflect/Field;Lax/e9/a;)Lcom/google/gson/TypeAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Field;",
            "Lax/e9/a<",
            "*>;)",
            "Lcom/google/gson/TypeAdapter<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->m(Lax/e9/a;)Lcom/google/gson/TypeAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method static h(Lax/Y8/d;Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lax/Z8/c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/Z8/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lax/Y8/d;->g(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {v0}, Lax/Z8/c;->value()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private i(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->X:Lax/Y8/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->h(Lax/Y8/d;Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method


# virtual methods
.method public b(Lcom/google/gson/Gson;Lax/e9/a;)Lcom/google/gson/TypeAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lax/e9/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/e9/a;->c()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->Z:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->q:Lax/a9/c;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lax/a9/c;->a(Lax/e9/a;)Lax/a9/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$Adapter;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->f(Lcom/google/gson/Gson;Lax/e9/a;Ljava/lang/Class;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v3, v1, p1, v2}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$Adapter;-><init>(Lax/a9/h;Ljava/util/Map;Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory$a;)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method public d(Ljava/lang/reflect/Field;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->Y:Lcom/google/gson/internal/Excluder;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/socialnmobile/dav/util/MyReflectiveTypeAdapterFactory;->e(Ljava/lang/reflect/Field;ZLcom/google/gson/internal/Excluder;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

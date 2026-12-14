.class final Lcom/microsoft/graph/serializer/GsonFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lax/xa/b;)Lcom/google/gson/Gson;
    .locals 11

    .line 1
    new-instance v0, Lcom/microsoft/graph/serializer/GsonFactory$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/GsonFactory$1;-><init>(Lax/xa/b;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/microsoft/graph/serializer/GsonFactory$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/microsoft/graph/serializer/GsonFactory$2;-><init>(Lax/xa/b;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/microsoft/graph/serializer/GsonFactory$3;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/microsoft/graph/serializer/GsonFactory$3;-><init>(Lax/xa/b;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/microsoft/graph/serializer/GsonFactory$4;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/microsoft/graph/serializer/GsonFactory$4;-><init>(Lax/xa/b;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/microsoft/graph/serializer/GsonFactory$5;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/microsoft/graph/serializer/GsonFactory$5;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/microsoft/graph/serializer/GsonFactory$6;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lcom/microsoft/graph/serializer/GsonFactory$6;-><init>(Lax/xa/b;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/microsoft/graph/serializer/GsonFactory$7;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/microsoft/graph/serializer/GsonFactory$7;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/microsoft/graph/serializer/GsonFactory$8;

    .line 37
    .line 38
    invoke-direct {v6}, Lcom/microsoft/graph/serializer/GsonFactory$8;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lcom/microsoft/graph/serializer/GsonFactory$9;

    .line 42
    .line 43
    invoke-direct {v7}, Lcom/microsoft/graph/serializer/GsonFactory$9;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/microsoft/graph/serializer/GsonFactory$10;

    .line 47
    .line 48
    invoke-direct {v8}, Lcom/microsoft/graph/serializer/GsonFactory$10;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lcom/google/gson/a;

    .line 52
    .line 53
    invoke-direct {v9}, Lcom/google/gson/a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Lcom/google/gson/a;->c()Lcom/google/gson/a;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-class v10, Ljava/util/Calendar;

    .line 61
    .line 62
    invoke-virtual {v9, v10, v0}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9, v10, v1}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-class v10, Ljava/util/GregorianCalendar;

    .line 71
    .line 72
    invoke-virtual {v9, v10, v0}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v10, v1}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-class v1, [B

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-class v1, Lax/ya/a;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1, v5}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v1, Ljava/util/EnumSet;

    .line 101
    .line 102
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v1, v6}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-class v0, Ljavax/xml/datatype/Duration;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v7}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0, v8}, Lcom/google/gson/a;->d(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/a;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/microsoft/graph/serializer/FallBackEnumTypeAdapter;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/google/gson/a;->e(Lax/Y8/w;)Lcom/google/gson/a;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/google/gson/a;->b()Lcom/google/gson/Gson;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

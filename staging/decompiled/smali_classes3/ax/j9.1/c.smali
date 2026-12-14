.class public abstract Lax/j9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lax/j9/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lax/j9/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final f:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/l9/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/l9/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/m9/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "*>;"
        }
    .end annotation
.end field

.field public static final j:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/l9/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/l9/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/l9/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/k9/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lax/j9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/j9/c<",
            "Lax/k9/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lax/j9/d;

.field private final b:I

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/j9/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lax/j9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lax/j9/c$d;

    .line 9
    .line 10
    sget-object v1, Lax/j9/d;->X:Lax/j9/d;

    .line 11
    .line 12
    sget-object v2, Lax/j9/a;->X:Lax/j9/a;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v0, v1, v3, v2}, Lax/j9/c$d;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lax/j9/c;->f:Lax/j9/c;

    .line 19
    .line 20
    new-instance v3, Lax/j9/c$e;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v1, v4, v2}, Lax/j9/c$e;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 24
    .line 25
    .line 26
    sput-object v3, Lax/j9/c;->g:Lax/j9/c;

    .line 27
    .line 28
    new-instance v4, Lax/j9/c$f;

    .line 29
    .line 30
    sget-object v5, Lax/j9/a;->Y:Lax/j9/a;

    .line 31
    .line 32
    invoke-static {v2, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x3

    .line 37
    invoke-direct {v4, v1, v7, v2, v6}, Lax/j9/c$f;-><init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    sput-object v4, Lax/j9/c;->h:Lax/j9/c;

    .line 41
    .line 42
    new-instance v6, Lax/j9/c$g;

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    invoke-static {v2, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-direct {v6, v1, v7, v8}, Lax/j9/c$g;-><init>(Lax/j9/d;ILjava/util/Set;)V

    .line 50
    .line 51
    .line 52
    sput-object v6, Lax/j9/c;->i:Lax/j9/c;

    .line 53
    .line 54
    new-instance v7, Lax/j9/c$h;

    .line 55
    .line 56
    const/4 v8, 0x5

    .line 57
    invoke-direct {v7, v1, v8, v2}, Lax/j9/c$h;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 58
    .line 59
    .line 60
    sput-object v7, Lax/j9/c;->j:Lax/j9/c;

    .line 61
    .line 62
    new-instance v8, Lax/j9/c$i;

    .line 63
    .line 64
    const/4 v9, 0x6

    .line 65
    invoke-direct {v8, v1, v9, v2}, Lax/j9/c$i;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 66
    .line 67
    .line 68
    sput-object v8, Lax/j9/c;->k:Lax/j9/c;

    .line 69
    .line 70
    new-instance v9, Lax/j9/c$j;

    .line 71
    .line 72
    const/16 v10, 0xa

    .line 73
    .line 74
    invoke-direct {v9, v1, v10, v2}, Lax/j9/c$j;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 75
    .line 76
    .line 77
    sput-object v9, Lax/j9/c;->l:Lax/j9/c;

    .line 78
    .line 79
    new-instance v2, Lax/j9/c$k;

    .line 80
    .line 81
    const/16 v10, 0x11

    .line 82
    .line 83
    invoke-direct {v2, v1, v10, v5}, Lax/j9/c$k;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 84
    .line 85
    .line 86
    sput-object v2, Lax/j9/c;->m:Lax/j9/c;

    .line 87
    .line 88
    new-instance v10, Lax/j9/c$l;

    .line 89
    .line 90
    const/16 v11, 0x10

    .line 91
    .line 92
    invoke-direct {v10, v1, v11, v5}, Lax/j9/c$l;-><init>(Lax/j9/d;ILax/j9/a;)V

    .line 93
    .line 94
    .line 95
    sput-object v10, Lax/j9/c;->n:Lax/j9/c;

    .line 96
    .line 97
    sget-object v1, Lax/j9/c;->e:Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {v0}, Lax/j9/c;->h()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 111
    .line 112
    invoke-virtual {v3}, Lax/j9/c;->h()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 124
    .line 125
    invoke-virtual {v4}, Lax/j9/c;->h()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 137
    .line 138
    invoke-virtual {v6}, Lax/j9/c;->h()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 150
    .line 151
    invoke-virtual {v7}, Lax/j9/c;->h()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 163
    .line 164
    invoke-virtual {v8}, Lax/j9/c;->h()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 176
    .line 177
    invoke-virtual {v9}, Lax/j9/c;->h()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 189
    .line 190
    invoke-virtual {v2}, Lax/j9/c;->h()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lax/j9/c;->e:Ljava/util/Map;

    .line 202
    .line 203
    invoke-virtual {v10}, Lax/j9/c;->h()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public constructor <init>(Lax/j9/d;ILax/j9/a;)V
    .locals 1

    .line 3
    invoke-static {p3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lax/j9/c;-><init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V

    return-void
.end method

.method private constructor <init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/d;",
            "I",
            "Lax/j9/a;",
            "Ljava/util/Set<",
            "Lax/j9/a;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lax/j9/c;->a:Lax/j9/d;

    .line 6
    iput p2, p0, Lax/j9/c;->b:I

    .line 7
    iput-object p4, p0, Lax/j9/c;->c:Ljava/util/Set;

    .line 8
    iput-object p3, p0, Lax/j9/c;->d:Lax/j9/a;

    return-void
.end method

.method synthetic constructor <init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;Lax/j9/c$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/j9/c;-><init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lax/j9/d;ILjava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/d;",
            "I",
            "Ljava/util/Set<",
            "Lax/j9/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    sget-object v0, Lax/j9/a;->X:Lax/j9/a;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lax/j9/a;->Y:Lax/j9/a;

    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Lax/j9/c;-><init>(Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V

    return-void
.end method

.method public static a(I)Lax/j9/c;
    .locals 1

    .line 1
    sget-object v0, Lax/j9/d;->Y:Lax/j9/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/j9/c;->e(Lax/j9/d;I)Lax/j9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(I)Lax/j9/c;
    .locals 1

    .line 1
    sget-object v0, Lax/j9/d;->Z:Lax/j9/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/j9/c;->e(Lax/j9/d;I)Lax/j9/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Lax/j9/d;I)Lax/j9/c;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v3, Lax/j9/c$c;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    aget v3, v3, v4

    .line 11
    .line 12
    if-eq v3, v2, :cond_1

    .line 13
    .line 14
    if-eq v3, v1, :cond_0

    .line 15
    .line 16
    if-eq v3, v0, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    if-ne v3, v4, :cond_3

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lax/j9/c$b;

    .line 22
    .line 23
    sget-object v1, Lax/j9/a;->X:Lax/j9/a;

    .line 24
    .line 25
    sget-object v2, Lax/j9/a;->Y:Lax/j9/a;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, p0, p1, v1}, Lax/j9/c$b;-><init>(Lax/j9/d;ILjava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v3, Lax/j9/c;->e:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lax/j9/c;

    .line 56
    .line 57
    iget v5, v4, Lax/j9/c;->b:I

    .line 58
    .line 59
    if-ne v5, p1, :cond_2

    .line 60
    .line 61
    iget-object v5, v4, Lax/j9/c;->a:Lax/j9/d;

    .line 62
    .line 63
    if-ne p0, v5, :cond_2

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    new-instance v3, Lax/f9/c;

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object p0, v0, v4

    .line 76
    .line 77
    aput-object p1, v0, v2

    .line 78
    .line 79
    sget-object p0, Lax/j9/c;->e:Ljava/util/Map;

    .line 80
    .line 81
    aput-object p0, v0, v1

    .line 82
    .line 83
    const-string p0, "Unknown ASN.1 tag \'%s:%s\' found (%s)"

    .line 84
    .line 85
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v3, p0}, Lax/f9/c;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v3
.end method


# virtual methods
.method public b(Lax/j9/a;)Lax/j9/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/a;",
            ")",
            "Lax/j9/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/j9/c;->d:Lax/j9/a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lax/j9/c;->c:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lax/j9/c$a;

    .line 15
    .line 16
    iget-object v3, p0, Lax/j9/c;->a:Lax/j9/d;

    .line 17
    .line 18
    iget v4, p0, Lax/j9/c;->b:I

    .line 19
    .line 20
    iget-object v6, p0, Lax/j9/c;->c:Ljava/util/Set;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v1 .. v6}, Lax/j9/c$a;-><init>(Lax/j9/c;Lax/j9/d;ILax/j9/a;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    move-object v2, p0

    .line 29
    move-object v5, p1

    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "The ASN.1 tag %s does not support encoding as %s"

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v5, v1, v3

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public c()Lax/j9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/j9/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/j9/a;->Y:Lax/j9/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/j9/c;->b(Lax/j9/a;)Lax/j9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lax/j9/c;

    .line 20
    .line 21
    invoke-virtual {p0}, Lax/j9/c;->h()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lax/j9/c;->h()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lax/j9/c;->a:Lax/j9/d;

    .line 32
    .line 33
    iget-object v3, p1, Lax/j9/c;->a:Lax/j9/d;

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lax/j9/c;->d:Lax/j9/a;

    .line 38
    .line 39
    iget-object p1, p1, Lax/j9/c;->d:Lax/j9/a;

    .line 40
    .line 41
    if-ne v2, p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public f()Lax/j9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j9/c;->d:Lax/j9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lax/j9/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/j9/c;->a:Lax/j9/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lax/j9/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/j9/c;->a:Lax/j9/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/j9/c;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lax/j9/c;->d:Lax/j9/a;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v3, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v3, v0

    .line 24
    .line 25
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/j9/c;->d:Lax/j9/a;

    .line 2
    .line 3
    sget-object v1, Lax/j9/a;->Y:Lax/j9/a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public abstract j(Lax/g9/a;)Lax/f9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g9/a;",
            ")",
            "Lax/f9/d<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract k(Lax/g9/b;)Lax/f9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/g9/b;",
            ")",
            "Lax/f9/e<",
            "TT;>;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ASN1Tag["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lax/j9/c;->a:Lax/j9/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lax/j9/c;->d:Lax/j9/a;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lax/j9/c;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x5d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

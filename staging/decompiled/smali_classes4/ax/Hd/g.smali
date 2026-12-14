.class public Lax/Hd/g;
.super Lax/Gd/k;
.source "SourceFile"


# static fields
.field private static final a:Lax/Hd/g;

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:[I

.field private static final d:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lax/Hd/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Hd/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Hd/g;->a:Lax/Hd/g;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/Hd/g;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "file"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "cdir"

    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v4, "pdir"

    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v4, "dir"

    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    filled-new-array {v1, v2, v0}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Lax/Hd/g;->c:[I

    .line 51
    .line 52
    new-array v3, v1, [I

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    new-array v4, v4, [[I

    .line 57
    .line 58
    aput-object v3, v4, v1

    .line 59
    .line 60
    filled-new-array {v0}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v4, v2

    .line 65
    .line 66
    filled-new-array {v2}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v4, v0

    .line 71
    .line 72
    filled-new-array {v0, v2}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v5, 0x3

    .line 77
    aput-object v3, v4, v5

    .line 78
    .line 79
    filled-new-array {v1}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v5, 0x4

    .line 84
    aput-object v3, v4, v5

    .line 85
    .line 86
    filled-new-array {v1, v0}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x5

    .line 91
    aput-object v3, v4, v5

    .line 92
    .line 93
    filled-new-array {v1, v2}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v5, 0x6

    .line 98
    aput-object v3, v4, v5

    .line 99
    .line 100
    filled-new-array {v1, v2, v0}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x7

    .line 105
    aput-object v0, v4, v1

    .line 106
    .line 107
    sput-object v4, Lax/Hd/g;->d:[[I

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Gd/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lax/Gd/i;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_6

    .line 9
    .line 10
    aget-char v3, p2, v2

    .line 11
    .line 12
    const/16 v4, 0x61

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v3, v4, :cond_5

    .line 16
    .line 17
    const/16 v4, 0x70

    .line 18
    .line 19
    if-eq v3, v4, :cond_4

    .line 20
    .line 21
    const/16 v4, 0x72

    .line 22
    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    const/16 v4, 0x77

    .line 26
    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x6c

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x6d

    .line 34
    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    invoke-virtual {p1, v1, v1, v5}, Lax/Gd/i;->m(IIZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_1
    invoke-virtual {p1, v1, v5, v5}, Lax/Gd/i;->m(IIZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_2
    invoke-virtual {p1, v1, v5, v5}, Lax/Gd/i;->m(IIZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p1, v1, v5, v5}, Lax/Gd/i;->m(IIZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    invoke-virtual {p1, v1, v3, v5}, Lax/Gd/i;->m(IIZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1, v1, v5, v5}, Lax/Gd/i;->m(IIZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p1, v1, v1, v5}, Lax/Gd/i;->m(IIZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {p1, v1, v5, v5}, Lax/Gd/i;->m(IIZ)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p1, v1, v5, v5}, Lax/Gd/i;->m(IIZ)V

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x63
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e()Lax/Hd/g;
    .locals 1

    .line 1
    sget-object v0, Lax/Hd/g;->a:Lax/Hd/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lax/Gd/i;
    .locals 1

    .line 1
    sget-object v0, Lax/Hd/g;->a:Lax/Hd/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/Hd/g;->c(Ljava/lang/String;)Lax/Gd/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 5

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v2, "yyyyMMddHHmmss.SSS"

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string v2, "yyyyMMddHHmmss"

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    const-string v3, "GMT"

    .line 28
    .line 29
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/GregorianCalendar;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/text/ParsePosition;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eq v1, p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const/16 p0, 0xe

    .line 71
    .line 72
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->clear(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v4
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lax/Gd/i;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, v4, :cond_0

    .line 18
    .line 19
    new-instance v1, Lax/Gd/i;

    .line 20
    .line 21
    invoke-direct {v1}, Lax/Gd/i;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lax/Gd/i;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lax/Gd/i;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    return-object v3

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v5, v1

    .line 42
    if-ne v5, v2, :cond_2

    .line 43
    .line 44
    aget-object v5, v1, v4

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    :cond_2
    move-object/from16 v2, p0

    .line 53
    .line 54
    move-object/from16 v17, v3

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_3
    const/4 v5, 0x0

    .line 59
    aget-object v6, v1, v5

    .line 60
    .line 61
    const-string v7, ";"

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_4

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_4
    new-instance v8, Lax/Gd/i;

    .line 71
    .line 72
    invoke-direct {v8}, Lax/Gd/i;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v0}, Lax/Gd/i;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    aget-object v0, v1, v4

    .line 79
    .line 80
    invoke-virtual {v8, v0}, Lax/Gd/i;->l(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aget-object v1, v1, v5

    .line 88
    .line 89
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v6, "unix.mode="

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    array-length v6, v0

    .line 102
    const/4 v7, 0x0

    .line 103
    :goto_0
    if-ge v7, v6, :cond_14

    .line 104
    .line 105
    aget-object v9, v0, v7

    .line 106
    .line 107
    const-string v10, "="

    .line 108
    .line 109
    const/4 v11, -0x1

    .line 110
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    array-length v10, v9

    .line 115
    if-eq v10, v2, :cond_5

    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_5
    aget-object v10, v9, v5

    .line 119
    .line 120
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    aget-object v9, v9, v4

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    :goto_1
    move-object/from16 v2, p0

    .line 135
    .line 136
    move-object/from16 v17, v3

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_6
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const-string v13, "size"

    .line 145
    .line 146
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-nez v13, :cond_7

    .line 151
    .line 152
    const-string v13, "sizd"

    .line 153
    .line 154
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    :cond_7
    move-object/from16 v2, p0

    .line 161
    .line 162
    move-object/from16 v17, v3

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_8
    const-string v13, "modify"

    .line 167
    .line 168
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_a

    .line 173
    .line 174
    invoke-static {v9}, Lax/Hd/g;->h(Ljava/lang/String;)Ljava/util/Calendar;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-nez v9, :cond_9

    .line 179
    .line 180
    return-object v3

    .line 181
    :cond_9
    invoke-virtual {v8, v9}, Lax/Gd/i;->p(Ljava/util/Calendar;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_a
    const-string v13, "type"

    .line 186
    .line 187
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    const/4 v14, 0x3

    .line 192
    if-eqz v13, :cond_c

    .line 193
    .line 194
    sget-object v9, Lax/Hd/g;->b:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Ljava/lang/Integer;

    .line 201
    .line 202
    if-nez v9, :cond_b

    .line 203
    .line 204
    invoke-virtual {v8, v14}, Lax/Gd/i;->q(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-virtual {v8, v9}, Lax/Gd/i;->q(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_c
    const-string v13, "unix."

    .line 217
    .line 218
    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_12

    .line 223
    .line 224
    const/4 v12, 0x5

    .line 225
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const-string v11, "group"

    .line 234
    .line 235
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_e

    .line 240
    .line 241
    invoke-virtual {v8, v9}, Lax/Gd/i;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    :goto_2
    move-object/from16 v17, v3

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    const-string v11, "owner"

    .line 248
    .line 249
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_f

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Lax/Gd/i;->r(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_f
    const-string v11, "mode"

    .line 260
    .line 261
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_d

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    sub-int/2addr v10, v14

    .line 272
    const/4 v11, 0x0

    .line 273
    :goto_3
    if-ge v11, v14, :cond_d

    .line 274
    .line 275
    add-int v12, v10, v11

    .line 276
    .line 277
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    add-int/lit8 v12, v12, -0x30

    .line 282
    .line 283
    if-ltz v12, :cond_10

    .line 284
    .line 285
    const/4 v13, 0x7

    .line 286
    if-gt v12, v13, :cond_10

    .line 287
    .line 288
    sget-object v13, Lax/Hd/g;->d:[[I

    .line 289
    .line 290
    aget-object v12, v13, v12

    .line 291
    .line 292
    array-length v13, v12

    .line 293
    const/4 v15, 0x0

    .line 294
    :goto_4
    if-ge v15, v13, :cond_10

    .line 295
    .line 296
    aget v2, v12, v15

    .line 297
    .line 298
    sget-object v16, Lax/Hd/g;->c:[I

    .line 299
    .line 300
    move-object/from16 v17, v3

    .line 301
    .line 302
    aget v3, v16, v11

    .line 303
    .line 304
    invoke-virtual {v8, v3, v2, v4}, Lax/Gd/i;->m(IIZ)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v15, v15, 0x1

    .line 308
    .line 309
    move-object/from16 v3, v17

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    goto :goto_4

    .line 313
    :cond_10
    move-object/from16 v17, v3

    .line 314
    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    move-object/from16 v3, v17

    .line 318
    .line 319
    const/4 v2, 0x2

    .line 320
    goto :goto_3

    .line 321
    :cond_11
    :goto_5
    move-object/from16 v2, p0

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_12
    move-object/from16 v17, v3

    .line 325
    .line 326
    if-nez v1, :cond_11

    .line 327
    .line 328
    const-string v2, "perm"

    .line 329
    .line 330
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_13

    .line 335
    .line 336
    const-string v2, "perms"

    .line 337
    .line 338
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_11

    .line 343
    .line 344
    :cond_13
    move-object/from16 v2, p0

    .line 345
    .line 346
    invoke-direct {v2, v8, v12}, Lax/Hd/g;->d(Lax/Gd/i;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :goto_6
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    invoke-virtual {v8, v9, v10}, Lax/Gd/i;->o(J)V

    .line 355
    .line 356
    .line 357
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 358
    .line 359
    move-object/from16 v3, v17

    .line 360
    .line 361
    const/4 v2, 0x2

    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_14
    move-object/from16 v2, p0

    .line 365
    .line 366
    return-object v8

    .line 367
    :goto_8
    return-object v17
.end method

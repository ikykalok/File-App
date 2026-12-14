.class final Lax/z6/Q4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lax/z6/W4;

.field private final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lax/z6/Q4;

.field private final k:Ljava/util/HashMap;

.field private final l:Ljava/util/HashMap;

.field private m:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLax/z6/W4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/Q4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Q4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Q4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p10, p0, Lax/z6/Q4;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lax/z6/Q4;->f:Lax/z6/W4;

    .line 11
    .line 12
    iput-object p8, p0, Lax/z6/Q4;->g:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lax/z6/Q4;->c:Z

    .line 20
    .line 21
    iput-wide p3, p0, Lax/z6/Q4;->d:J

    .line 22
    .line 23
    iput-wide p5, p0, Lax/z6/Q4;->e:J

    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p9, p0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lax/z6/Q4;->j:Lax/z6/Q4;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lax/z6/Q4;->k:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lax/z6/Q4;->l:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Ljava/lang/String;JJLax/z6/W4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/Q4;)Lax/z6/Q4;
    .locals 12

    .line 1
    new-instance v0, Lax/z6/Q4;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move-object/from16 v11, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v11}, Lax/z6/Q4;-><init>(Ljava/lang/String;Ljava/lang/String;JJLax/z6/W4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/Q4;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lax/z6/Q4;
    .locals 12

    .line 1
    new-instance v0, Lax/z6/Q4;

    .line 2
    .line 3
    const-string v1, "\r\n"

    .line 4
    .line 5
    const-string v2, "\n"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, " *\n *"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, " "

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v9, ""

    .line 40
    .line 41
    move-wide v5, v3

    .line 42
    invoke-direct/range {v0 .. v11}, Lax/z6/Q4;-><init>(Ljava/lang/String;Ljava/lang/String;JJLax/z6/W4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/z6/Q4;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private static i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/z6/Gx;

    .line 8
    .line 9
    invoke-direct {v0}, Lax/z6/Gx;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/z6/Gx;->l(Ljava/lang/CharSequence;)Lax/z6/Gx;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lax/z6/Gx;

    .line 28
    .line 29
    invoke-virtual {p0}, Lax/z6/Gx;->q()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    return-object p0
.end method

.method private final j(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/Q4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "p"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "div"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lax/z6/Q4;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-wide v2, p0, Lax/z6/Q4;->d:J

    .line 26
    .line 27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, v2, v4

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v2, p0, Lax/z6/Q4;->e:J

    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    iget-object v3, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v2, v3, :cond_5

    .line 69
    .line 70
    iget-object v3, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lax/z6/Q4;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v4, 0x0

    .line 85
    :cond_4
    :goto_1
    invoke-direct {v3, p1, v4}, Lax/z6/Q4;->j(Ljava/util/TreeSet;Z)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    return-void
.end method

.method private final k(JLjava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lax/z6/Q4;->g(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lax/z6/Q4;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "div"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/Q4;->i:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 36
    .line 37
    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lax/z6/Q4;->a()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v1, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lax/z6/Q4;->d(I)Lax/z6/Q4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v0, p1, p2, p3, p4}, Lax/z6/Q4;->k(JLjava/lang/String;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method private final l(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual/range {p0 .. p2}, Lax/z6/Q4;->g(J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_f

    .line 13
    .line 14
    :cond_0
    iget-object v2, v0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object/from16 v6, p5

    .line 29
    .line 30
    :goto_0
    iget-object v2, v0, Lax/z6/Q4;->l:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_24

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v0, Lax/z6/Q4;->k:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    iget-object v9, v0, Lax/z6/Q4;->k:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v9, 0x0

    .line 80
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eq v9, v3, :cond_23

    .line 91
    .line 92
    move-object/from16 v10, p6

    .line 93
    .line 94
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lax/z6/Gx;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-object/from16 v11, p4

    .line 104
    .line 105
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lax/z6/U4;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v12, v12, Lax/z6/U4;->j:I

    .line 115
    .line 116
    iget-object v13, v0, Lax/z6/Q4;->f:Lax/z6/W4;

    .line 117
    .line 118
    iget-object v14, v0, Lax/z6/Q4;->g:[Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v13, v14, v4}, Lax/z6/V4;->a(Lax/z6/W4;[Ljava/lang/String;Ljava/util/Map;)Lax/z6/W4;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v7}, Lax/z6/Gx;->q()Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    if-nez v14, :cond_4

    .line 131
    .line 132
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v14}, Lax/z6/Gx;->l(Ljava/lang/CharSequence;)Lax/z6/Gx;

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eqz v13, :cond_2

    .line 141
    .line 142
    iget-object v15, v0, Lax/z6/Q4;->j:Lax/z6/Q4;

    .line 143
    .line 144
    invoke-virtual {v13}, Lax/z6/W4;->r()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/16 v8, 0x21

    .line 149
    .line 150
    if-eq v5, v1, :cond_5

    .line 151
    .line 152
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 153
    .line 154
    invoke-virtual {v13}, Lax/z6/W4;->r()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-direct {v5, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v14, v5, v9, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 162
    .line 163
    .line 164
    :cond_5
    invoke-virtual {v13}, Lax/z6/W4;->i()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    .line 171
    .line 172
    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14, v1, v9, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v13}, Lax/z6/W4;->j()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 185
    .line 186
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v14, v1, v9, v3, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {v13}, Lax/z6/W4;->h()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 199
    .line 200
    invoke-virtual {v13}, Lax/z6/W4;->n()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14, v1, v9, v3, v8}, Lax/z6/oB;->b(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {v13}, Lax/z6/W4;->g()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    .line 217
    .line 218
    invoke-virtual {v13}, Lax/z6/W4;->m()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-direct {v1, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v1, v9, v3, v8}, Lax/z6/oB;->b(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {v13}, Lax/z6/W4;->d()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    new-instance v1, Landroid/text/style/TypefaceSpan;

    .line 235
    .line 236
    invoke-virtual {v13}, Lax/z6/W4;->d()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-direct {v1, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14, v1, v9, v3, v8}, Lax/z6/oB;->b(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-virtual {v13}, Lax/z6/W4;->u()Lax/z6/P4;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v5, 0x2

    .line 251
    if-eqz v1, :cond_f

    .line 252
    .line 253
    invoke-virtual {v13}, Lax/z6/W4;->u()Lax/z6/P4;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget v8, v1, Lax/z6/P4;->a:I

    .line 261
    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    const/4 v2, -0x1

    .line 265
    if-ne v8, v2, :cond_d

    .line 266
    .line 267
    if-eq v12, v5, :cond_b

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    if-ne v12, v2, :cond_c

    .line 271
    .line 272
    :cond_b
    const/4 v2, 0x3

    .line 273
    goto :goto_3

    .line 274
    :cond_c
    const/4 v2, 0x1

    .line 275
    :goto_3
    move v8, v2

    .line 276
    const/4 v2, 0x1

    .line 277
    goto :goto_4

    .line 278
    :cond_d
    iget v2, v1, Lax/z6/P4;->b:I

    .line 279
    .line 280
    :goto_4
    iget v1, v1, Lax/z6/P4;->c:I

    .line 281
    .line 282
    const/4 v12, -0x2

    .line 283
    if-ne v1, v12, :cond_e

    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    :cond_e
    new-instance v12, Lax/z6/PB;

    .line 287
    .line 288
    invoke-direct {v12, v8, v2, v1}, Lax/z6/PB;-><init>(III)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x21

    .line 292
    .line 293
    invoke-static {v14, v12, v9, v3, v1}, Lax/z6/oB;->b(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_f
    move-object/from16 v18, v2

    .line 298
    .line 299
    :goto_5
    invoke-virtual {v13}, Lax/z6/W4;->q()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eq v1, v5, :cond_12

    .line 304
    .line 305
    const/4 v2, 0x3

    .line 306
    if-eq v1, v2, :cond_11

    .line 307
    .line 308
    const/4 v2, 0x4

    .line 309
    if-eq v1, v2, :cond_11

    .line 310
    .line 311
    :cond_10
    :goto_6
    const/4 v8, -0x1

    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :cond_11
    new-instance v1, Lax/z6/O4;

    .line 315
    .line 316
    invoke-direct {v1}, Lax/z6/O4;-><init>()V

    .line 317
    .line 318
    .line 319
    const/16 v2, 0x21

    .line 320
    .line 321
    invoke-interface {v14, v1, v9, v3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_12
    :goto_7
    if-eqz v15, :cond_14

    .line 326
    .line 327
    iget-object v2, v15, Lax/z6/Q4;->f:Lax/z6/W4;

    .line 328
    .line 329
    iget-object v8, v15, Lax/z6/Q4;->g:[Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2, v8, v4}, Lax/z6/V4;->a(Lax/z6/W4;[Ljava/lang/String;Ljava/util/Map;)Lax/z6/W4;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_13

    .line 336
    .line 337
    invoke-virtual {v2}, Lax/z6/W4;->q()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    const/4 v8, 0x1

    .line 342
    if-eq v2, v8, :cond_15

    .line 343
    .line 344
    :cond_13
    iget-object v15, v15, Lax/z6/Q4;->j:Lax/z6/Q4;

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_14
    const/4 v15, 0x0

    .line 348
    :cond_15
    if-eqz v15, :cond_10

    .line 349
    .line 350
    new-instance v2, Ljava/util/ArrayDeque;

    .line 351
    .line 352
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v15}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-nez v8, :cond_18

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lax/z6/Q4;

    .line 369
    .line 370
    iget-object v12, v8, Lax/z6/Q4;->f:Lax/z6/W4;

    .line 371
    .line 372
    iget-object v1, v8, Lax/z6/Q4;->g:[Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v12, v1, v4}, Lax/z6/V4;->a(Lax/z6/W4;[Ljava/lang/String;Ljava/util/Map;)Lax/z6/W4;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_17

    .line 379
    .line 380
    invoke-virtual {v1}, Lax/z6/W4;->q()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/4 v12, 0x3

    .line 385
    if-ne v1, v12, :cond_17

    .line 386
    .line 387
    move-object v1, v8

    .line 388
    goto :goto_9

    .line 389
    :cond_17
    invoke-virtual {v8}, Lax/z6/Q4;->a()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const/16 v17, -0x1

    .line 394
    .line 395
    add-int/lit8 v1, v1, -0x1

    .line 396
    .line 397
    :goto_8
    if-ltz v1, :cond_16

    .line 398
    .line 399
    invoke-virtual {v8, v1}, Lax/z6/Q4;->d(I)Lax/z6/Q4;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-interface {v2, v12}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v1, v1, -0x1

    .line 407
    .line 408
    const/16 v17, -0x1

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_18
    const/4 v1, 0x0

    .line 412
    :goto_9
    if-eqz v1, :cond_10

    .line 413
    .line 414
    invoke-virtual {v1}, Lax/z6/Q4;->a()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const/4 v8, 0x1

    .line 419
    if-ne v2, v8, :cond_1b

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v1, v2}, Lax/z6/Q4;->d(I)Lax/z6/Q4;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    iget-object v8, v8, Lax/z6/Q4;->b:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v8, :cond_1b

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Lax/z6/Q4;->d(I)Lax/z6/Q4;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v2, v2, Lax/z6/Q4;->b:Ljava/lang/String;

    .line 435
    .line 436
    sget v8, Lax/z6/GW;->a:I

    .line 437
    .line 438
    iget-object v8, v1, Lax/z6/Q4;->f:Lax/z6/W4;

    .line 439
    .line 440
    iget-object v1, v1, Lax/z6/Q4;->g:[Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v8, v1, v4}, Lax/z6/V4;->a(Lax/z6/W4;[Ljava/lang/String;Ljava/util/Map;)Lax/z6/W4;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_19

    .line 447
    .line 448
    invoke-virtual {v1}, Lax/z6/W4;->p()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    :goto_a
    const/4 v8, -0x1

    .line 453
    goto :goto_b

    .line 454
    :cond_19
    const/4 v1, -0x1

    .line 455
    goto :goto_a

    .line 456
    :goto_b
    if-ne v1, v8, :cond_1a

    .line 457
    .line 458
    iget-object v12, v15, Lax/z6/Q4;->f:Lax/z6/W4;

    .line 459
    .line 460
    iget-object v15, v15, Lax/z6/Q4;->g:[Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v12, v15, v4}, Lax/z6/V4;->a(Lax/z6/W4;[Ljava/lang/String;Ljava/util/Map;)Lax/z6/W4;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    if-eqz v12, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v12}, Lax/z6/W4;->p()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    :cond_1a
    new-instance v12, Lax/z6/NA;

    .line 473
    .line 474
    invoke-direct {v12, v2, v1}, Lax/z6/NA;-><init>(Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    const/16 v1, 0x21

    .line 478
    .line 479
    invoke-interface {v14, v12, v9, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_1b
    const/4 v8, -0x1

    .line 484
    const-string v1, "TtmlRenderUtil"

    .line 485
    .line 486
    const-string v2, "Skipping rubyText node without exactly one text child."

    .line 487
    .line 488
    invoke-static {v1, v2}, Lax/z6/kM;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_c
    invoke-virtual {v13}, Lax/z6/W4;->f()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_1c

    .line 496
    .line 497
    new-instance v1, Lax/z6/mA;

    .line 498
    .line 499
    invoke-direct {v1}, Lax/z6/mA;-><init>()V

    .line 500
    .line 501
    .line 502
    const/16 v2, 0x21

    .line 503
    .line 504
    invoke-static {v14, v1, v9, v3, v2}, Lax/z6/oB;->b(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 505
    .line 506
    .line 507
    :cond_1c
    invoke-virtual {v13}, Lax/z6/W4;->o()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    const/high16 v2, 0x42c80000    # 100.0f

    .line 512
    .line 513
    const/4 v12, 0x1

    .line 514
    if-eq v1, v12, :cond_1f

    .line 515
    .line 516
    if-eq v1, v5, :cond_1e

    .line 517
    .line 518
    const/4 v12, 0x3

    .line 519
    if-eq v1, v12, :cond_1d

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_1d
    invoke-virtual {v13}, Lax/z6/W4;->k()F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    div-float/2addr v1, v2

    .line 527
    const/16 v5, 0x21

    .line 528
    .line 529
    invoke-static {v14, v1, v9, v3, v5}, Lax/z6/oB;->a(Landroid/text/Spannable;FIII)V

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_1e
    const/16 v5, 0x21

    .line 534
    .line 535
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 536
    .line 537
    invoke-virtual {v13}, Lax/z6/W4;->k()F

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-direct {v1, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 542
    .line 543
    .line 544
    invoke-static {v14, v1, v9, v3, v5}, Lax/z6/oB;->b(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 545
    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_1f
    const/16 v5, 0x21

    .line 549
    .line 550
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 551
    .line 552
    invoke-virtual {v13}, Lax/z6/W4;->k()F

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    float-to-int v12, v12

    .line 557
    const/4 v15, 0x1

    .line 558
    invoke-direct {v1, v12, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 559
    .line 560
    .line 561
    invoke-static {v14, v1, v9, v3, v5}, Lax/z6/oB;->b(Landroid/text/Spannable;Ljava/lang/Object;III)V

    .line 562
    .line 563
    .line 564
    :goto_d
    iget-object v1, v0, Lax/z6/Q4;->a:Ljava/lang/String;

    .line 565
    .line 566
    const-string v3, "p"

    .line 567
    .line 568
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_22

    .line 573
    .line 574
    invoke-virtual {v13}, Lax/z6/W4;->l()F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 579
    .line 580
    .line 581
    cmpl-float v1, v1, v3

    .line 582
    .line 583
    if-eqz v1, :cond_20

    .line 584
    .line 585
    invoke-virtual {v13}, Lax/z6/W4;->l()F

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 590
    .line 591
    mul-float v1, v1, v3

    .line 592
    .line 593
    div-float/2addr v1, v2

    .line 594
    invoke-virtual {v7, v1}, Lax/z6/Gx;->j(F)Lax/z6/Gx;

    .line 595
    .line 596
    .line 597
    :cond_20
    invoke-virtual {v13}, Lax/z6/W4;->t()Landroid/text/Layout$Alignment;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eqz v1, :cond_21

    .line 602
    .line 603
    invoke-virtual {v13}, Lax/z6/W4;->t()Landroid/text/Layout$Alignment;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v7, v1}, Lax/z6/Gx;->m(Landroid/text/Layout$Alignment;)Lax/z6/Gx;

    .line 608
    .line 609
    .line 610
    :cond_21
    invoke-virtual {v13}, Lax/z6/W4;->s()Landroid/text/Layout$Alignment;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-eqz v1, :cond_22

    .line 615
    .line 616
    invoke-virtual {v13}, Lax/z6/W4;->s()Landroid/text/Layout$Alignment;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v7, v1}, Lax/z6/Gx;->g(Landroid/text/Layout$Alignment;)Lax/z6/Gx;

    .line 621
    .line 622
    .line 623
    :cond_22
    move-object/from16 v2, v18

    .line 624
    .line 625
    const/4 v1, -0x1

    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :cond_23
    move-object/from16 v11, p4

    .line 629
    .line 630
    move-object/from16 v10, p6

    .line 631
    .line 632
    goto/16 :goto_1

    .line 633
    .line 634
    :cond_24
    const/4 v2, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    :goto_e
    move-object/from16 v11, p4

    .line 637
    .line 638
    move-object/from16 v10, p6

    .line 639
    .line 640
    invoke-virtual {v0}, Lax/z6/Q4;->a()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-ge v8, v1, :cond_25

    .line 645
    .line 646
    invoke-virtual {v0, v8}, Lax/z6/Q4;->d(I)Lax/z6/Q4;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    move-wide/from16 v2, p1

    .line 651
    .line 652
    move-object v7, v10

    .line 653
    move-object v5, v11

    .line 654
    invoke-direct/range {v1 .. v7}, Lax/z6/Q4;->l(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 655
    .line 656
    .line 657
    const/16 v16, 0x1

    .line 658
    .line 659
    add-int/lit8 v8, v8, 0x1

    .line 660
    .line 661
    move-object/from16 v4, p3

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_25
    :goto_f
    return-void
.end method

.method private final m(JZLjava/lang/String;Ljava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/Q4;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/z6/Q4;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    const-string v0, "metadata"

    .line 12
    .line 13
    iget-object v1, p0, Lax/z6/Q4;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p4, p0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    move-object v4, p4

    .line 36
    iget-boolean p4, p0, Lax/z6/Q4;->c:Z

    .line 37
    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-static {v4, p5}, Lax/z6/Q4;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lax/z6/Q4;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p4, p0, Lax/z6/Q4;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v0, "br"

    .line 58
    .line 59
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    if-nez p3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v4, p5}, Lax/z6/Q4;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lax/z6/Q4;->g(J)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_b

    .line 83
    .line 84
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/Map$Entry;

    .line 103
    .line 104
    iget-object v1, p0, Lax/z6/Q4;->k:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lax/z6/Gx;

    .line 117
    .line 118
    invoke-virtual {v0}, Lax/z6/Gx;->q()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v0, Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object p4, p0, Lax/z6/Q4;->a:Ljava/lang/String;

    .line 140
    .line 141
    const-string v0, "p"

    .line 142
    .line 143
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    :goto_2
    invoke-virtual {p0}, Lax/z6/Q4;->a()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ge v8, v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, v8}, Lax/z6/Q4;->d(I)Lax/z6/Q4;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x1

    .line 160
    if-nez p3, :cond_6

    .line 161
    .line 162
    if-eqz p4, :cond_7

    .line 163
    .line 164
    :cond_6
    move-wide v1, p1

    .line 165
    move-object v5, p5

    .line 166
    const/4 v3, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    move-wide v1, p1

    .line 169
    move-object v5, p5

    .line 170
    const/4 v3, 0x0

    .line 171
    :goto_3
    invoke-direct/range {v0 .. v5}, Lax/z6/Q4;->m(JZLjava/lang/String;Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    move-wide p1, v1

    .line 177
    move-object p5, v5

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    move-object v5, p5

    .line 180
    if-eqz p4, :cond_a

    .line 181
    .line 182
    invoke-static {v4, v5}, Lax/z6/Q4;->i(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    :goto_4
    add-int/lit8 p2, p2, -0x1

    .line 191
    .line 192
    if-ltz p2, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    const/16 p4, 0x20

    .line 199
    .line 200
    if-ne p3, p4, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    if-ltz p2, :cond_a

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eq p2, v6, :cond_a

    .line 210
    .line 211
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_b

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Ljava/util/Map$Entry;

    .line 233
    .line 234
    iget-object p3, p0, Lax/z6/Q4;->l:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    check-cast p4, Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Lax/z6/Gx;

    .line 247
    .line 248
    invoke-virtual {p2}, Lax/z6/Gx;->q()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast p2, Ljava/lang/CharSequence;

    .line 256
    .line 257
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d(I)Lax/z6/Q4;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lax/z6/Q4;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public final e(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v1, v0}, Lax/z6/Q4;->k(JLjava/lang/String;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    new-instance v7, Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v6, p0, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-wide v3, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lax/z6/Q4;->m(JZLjava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lax/z6/Q4;->h:Ljava/lang/String;

    .line 25
    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v8, v7

    .line 29
    move-object v7, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lax/z6/Q4;->l(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    move-object v7, v8

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 p4, 0x0

    .line 45
    :goto_0
    if-ge p4, p2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/util/Pair;

    .line 52
    .line 53
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    array-length v3, v2

    .line 69
    invoke-static {v2, p3, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lax/z6/U4;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v3, Lax/z6/Gx;

    .line 85
    .line 86
    invoke-direct {v3}, Lax/z6/Gx;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lax/z6/Gx;->c(Landroid/graphics/Bitmap;)Lax/z6/Gx;

    .line 90
    .line 91
    .line 92
    iget v2, v1, Lax/z6/U4;->b:F

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lax/z6/Gx;->h(F)Lax/z6/Gx;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, p3}, Lax/z6/Gx;->i(I)Lax/z6/Gx;

    .line 98
    .line 99
    .line 100
    iget v2, v1, Lax/z6/U4;->c:F

    .line 101
    .line 102
    invoke-virtual {v3, v2, p3}, Lax/z6/Gx;->e(FI)Lax/z6/Gx;

    .line 103
    .line 104
    .line 105
    iget v2, v1, Lax/z6/U4;->e:I

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 108
    .line 109
    .line 110
    iget v2, v1, Lax/z6/U4;->f:F

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lax/z6/Gx;->k(F)Lax/z6/Gx;

    .line 113
    .line 114
    .line 115
    iget v2, v1, Lax/z6/U4;->g:F

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lax/z6/Gx;->d(F)Lax/z6/Gx;

    .line 118
    .line 119
    .line 120
    iget v1, v1, Lax/z6/U4;->j:I

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Lax/z6/Gx;->o(I)Lax/z6/Gx;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lax/z6/Gx;->p()Lax/z6/Jy;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-eqz p4, :cond_d

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    check-cast p4, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    invoke-interface {v6, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    check-cast p5, Lax/z6/U4;

    .line 164
    .line 165
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    check-cast p4, Lax/z6/Gx;

    .line 173
    .line 174
    invoke-virtual {p4}, Lax/z6/Gx;->q()Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const-class v2, Lax/z6/O4;

    .line 188
    .line 189
    invoke-virtual {v0, p3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, [Lax/z6/O4;

    .line 194
    .line 195
    array-length v2, v1

    .line 196
    const/4 v3, 0x0

    .line 197
    :goto_3
    if-ge v3, v2, :cond_2

    .line 198
    .line 199
    aget-object v4, v1, v3

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    const-string v7, ""

    .line 210
    .line 211
    invoke-virtual {v0, v5, v4, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_2
    const/4 v1, 0x0

    .line 218
    :goto_4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const/16 v3, 0x20

    .line 223
    .line 224
    if-ge v1, v2, :cond_5

    .line 225
    .line 226
    add-int/lit8 v2, v1, 0x1

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-ne v4, v3, :cond_4

    .line 233
    .line 234
    move v4, v2

    .line 235
    :goto_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-ge v4, v5, :cond_3

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-ne v5, v3, :cond_3

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_3
    sub-int/2addr v4, v2

    .line 251
    if-lez v4, :cond_4

    .line 252
    .line 253
    add-int/2addr v4, v1

    .line 254
    invoke-virtual {v0, v1, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_4
    move v1, v2

    .line 258
    goto :goto_4

    .line 259
    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lez v1, :cond_6

    .line 264
    .line 265
    invoke-virtual {v0, p3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ne v1, v3, :cond_6

    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-virtual {v0, p3, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_6
    const/4 v1, 0x0

    .line 276
    :goto_6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-int/lit8 v2, v2, -0x1

    .line 281
    .line 282
    const/16 v4, 0xa

    .line 283
    .line 284
    if-ge v1, v2, :cond_8

    .line 285
    .line 286
    add-int/lit8 v2, v1, 0x1

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v5, v4, :cond_7

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-ne v4, v3, :cond_7

    .line 299
    .line 300
    add-int/lit8 v1, v1, 0x2

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 303
    .line 304
    .line 305
    :cond_7
    move v1, v2

    .line 306
    goto :goto_6

    .line 307
    :cond_8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-lez v1, :cond_9

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/lit8 v1, v1, -0x1

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-ne v1, v3, :cond_9

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-int/lit8 v1, v1, -0x1

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_9
    const/4 v1, 0x0

    .line 339
    :goto_7
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    add-int/lit8 v2, v2, -0x1

    .line 344
    .line 345
    if-ge v1, v2, :cond_b

    .line 346
    .line 347
    add-int/lit8 v2, v1, 0x1

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v5, v3, :cond_a

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-ne v5, v4, :cond_a

    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 362
    .line 363
    .line 364
    :cond_a
    move v1, v2

    .line 365
    goto :goto_7

    .line 366
    :cond_b
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-lez v1, :cond_c

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    add-int/lit8 v1, v1, -0x1

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-ne v1, v4, :cond_c

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    add-int/lit8 v1, v1, -0x1

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_c
    iget v0, p5, Lax/z6/U4;->c:F

    .line 398
    .line 399
    iget v1, p5, Lax/z6/U4;->d:I

    .line 400
    .line 401
    invoke-virtual {p4, v0, v1}, Lax/z6/Gx;->e(FI)Lax/z6/Gx;

    .line 402
    .line 403
    .line 404
    iget v0, p5, Lax/z6/U4;->e:I

    .line 405
    .line 406
    invoke-virtual {p4, v0}, Lax/z6/Gx;->f(I)Lax/z6/Gx;

    .line 407
    .line 408
    .line 409
    iget v0, p5, Lax/z6/U4;->b:F

    .line 410
    .line 411
    invoke-virtual {p4, v0}, Lax/z6/Gx;->h(F)Lax/z6/Gx;

    .line 412
    .line 413
    .line 414
    iget v0, p5, Lax/z6/U4;->f:F

    .line 415
    .line 416
    invoke-virtual {p4, v0}, Lax/z6/Gx;->k(F)Lax/z6/Gx;

    .line 417
    .line 418
    .line 419
    iget v0, p5, Lax/z6/U4;->i:F

    .line 420
    .line 421
    iget v1, p5, Lax/z6/U4;->h:I

    .line 422
    .line 423
    invoke-virtual {p4, v0, v1}, Lax/z6/Gx;->n(FI)Lax/z6/Gx;

    .line 424
    .line 425
    .line 426
    iget p5, p5, Lax/z6/U4;->j:I

    .line 427
    .line 428
    invoke-virtual {p4, p5}, Lax/z6/Gx;->o(I)Lax/z6/Gx;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p4}, Lax/z6/Gx;->p()Lax/z6/Jy;

    .line 432
    .line 433
    .line 434
    move-result-object p4

    .line 435
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_d
    return-object p1
.end method

.method public final f(Lax/z6/Q4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lax/z6/Q4;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(J)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lax/z6/Q4;->d:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v5, v0, v3

    .line 10
    .line 11
    if-nez v5, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Lax/z6/Q4;->e:J

    .line 14
    .line 15
    cmp-long v5, v0, v3

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    move-wide v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    :goto_0
    cmp-long v5, v0, p1

    .line 23
    .line 24
    if-gtz v5, :cond_3

    .line 25
    .line 26
    iget-wide v6, p0, Lax/z6/Q4;->e:J

    .line 27
    .line 28
    cmp-long v8, v6, v3

    .line 29
    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return v2

    .line 34
    :cond_3
    :goto_1
    cmp-long v6, v0, v3

    .line 35
    .line 36
    if-nez v6, :cond_5

    .line 37
    .line 38
    iget-wide v0, p0, Lax/z6/Q4;->e:J

    .line 39
    .line 40
    cmp-long v3, p1, v0

    .line 41
    .line 42
    if-ltz v3, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    return v2

    .line 46
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 47
    if-gtz v5, :cond_6

    .line 48
    .line 49
    iget-wide v3, p0, Lax/z6/Q4;->e:J

    .line 50
    .line 51
    cmp-long v1, p1, v3

    .line 52
    .line 53
    if-gez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final h()[J
    .locals 6

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lax/z6/Q4;->j(Ljava/util/TreeSet;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-array v2, v2, [J

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    add-int/lit8 v5, v1, 0x1

    .line 37
    .line 38
    aput-wide v3, v2, v1

    .line 39
    .line 40
    move v1, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v2
.end method

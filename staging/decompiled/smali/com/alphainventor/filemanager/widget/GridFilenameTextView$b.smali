.class Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/widget/GridFilenameTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;


# direct methods
.method private constructor <init>(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;Lcom/alphainventor/filemanager/widget/GridFilenameTextView$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;-><init>(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    invoke-virtual/range {p0 .. p1}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->b(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 v7, 0x2e

    .line 14
    .line 15
    move-object/from16 v8, p2

    .line 16
    .line 17
    invoke-virtual {v8, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-gez v7, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    iget-object v9, v0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 25
    .line 26
    invoke-virtual {v9}, Landroid/widget/TextView;->getMaxLines()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    sub-int/2addr v9, v5

    .line 31
    invoke-virtual {v6, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    sub-int v6, v10, v6

    .line 40
    .line 41
    add-int/2addr v6, v5

    .line 42
    iget-object v9, v0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 43
    .line 44
    invoke-static {v9}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->C(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;)Landroid/text/SpannableString;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v6, v9, :cond_1

    .line 53
    .line 54
    iget-object v6, v0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 55
    .line 56
    invoke-static {v6}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->C(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;)Landroid/text/SpannableString;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    :cond_1
    invoke-static {v8}, Lax/f3/d0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v6, v8

    .line 81
    sub-int v6, v10, v6

    .line 82
    .line 83
    if-gez v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v1, v4, v6}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    add-int/2addr v7, v5

    .line 95
    invoke-static {v1, v7, v10}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :goto_0
    iget-object v8, v0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 104
    .line 105
    invoke-static {v8}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->C(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;)Landroid/text/SpannableString;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-array v9, v3, [Ljava/lang/CharSequence;

    .line 110
    .line 111
    aput-object v6, v9, v4

    .line 112
    .line 113
    aput-object v8, v9, v5

    .line 114
    .line 115
    aput-object v7, v9, v2

    .line 116
    .line 117
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0, v8}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->c(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    instance-of v9, v1, Landroid/text/Spanned;

    .line 128
    .line 129
    if-eqz v9, :cond_4

    .line 130
    .line 131
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    invoke-direct {v15, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 137
    .line 138
    invoke-direct {v8, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    move-object v11, v1

    .line 142
    check-cast v11, Landroid/text/Spanned;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-static/range {v11 .. v16}, Landroid/text/TextUtils;->copySpansFrom(Landroid/text/Spanned;IILjava/lang/Class;Landroid/text/Spannable;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sub-int v9, v10, v1

    .line 160
    .line 161
    move-object v12, v8

    .line 162
    move-object v8, v11

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-static/range {v8 .. v13}, Landroid/text/TextUtils;->copySpansFrom(Landroid/text/Spanned;IILjava/lang/Class;Landroid/text/Spannable;I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 169
    .line 170
    invoke-static {v1}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView;->C(Lcom/alphainventor/filemanager/widget/GridFilenameTextView;)Landroid/text/SpannableString;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 175
    .line 176
    aput-object v15, v3, v4

    .line 177
    .line 178
    aput-object v1, v3, v5

    .line 179
    .line 180
    aput-object v12, v3, v2

    .line 181
    .line 182
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    return-object v1

    .line 187
    :cond_4
    return-object v8

    .line 188
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_6

    .line 193
    .line 194
    :goto_1
    return-object v1

    .line 195
    :cond_6
    sub-int/2addr v8, v5

    .line 196
    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    goto :goto_0
.end method

.method protected b(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    new-instance v1, Landroid/text/StaticLayout;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    iget-object v2, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int v4, v0, v2

    .line 41
    .line 42
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v2, p1

    .line 46
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public c(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->b(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a:Lcom/alphainventor/filemanager/widget/GridFilenameTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->c(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/widget/GridFilenameTextView$b;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

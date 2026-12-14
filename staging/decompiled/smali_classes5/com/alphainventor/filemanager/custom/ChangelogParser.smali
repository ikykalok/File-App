.class public Lcom/alphainventor/filemanager/custom/ChangelogParser;
.super Ljava/lang/Object;
.source "ChangelogParser.java"


# static fields
.field private static final BOLD_PATTERN:Ljava/util/regex/Pattern;

.field private static final COLOR_HEADER:I

.field private static final COLOR_TEXT:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    const-string v0, "#7C3AED"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_HEADER:I

    .line 24
    const-string v0, "#334155"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_TEXT:I

    .line 25
    const-string v0, "\\*\\*(.*?)\\*\\*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/ChangelogParser;->BOLD_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dpToPx(Landroid/content/Context;I)I
    .locals 2
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "dp"    # I

    .line 162
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method private static formatSpannableBold(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 7
    .param p0, "text"    # Ljava/lang/String;

    .line 143
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 144
    :cond_0
    const-string v1, "**"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p0

    .line 146
    :cond_1
    sget-object v2, Lcom/alphainventor/filemanager/custom/ChangelogParser;->BOLD_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 147
    .local v2, "m":Ljava/util/regex/Matcher;
    new-instance v3, Landroid/text/SpannableString;

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .local v3, "ss":Landroid/text/SpannableString;
    const/4 v0, 0x0

    .line 150
    .local v0, "offset":I
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 151
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    sub-int/2addr v1, v0

    .line 152
    .local v1, "start":I
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    .line 153
    .local v5, "end":I
    if-ltz v1, :cond_2

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v6

    if-gt v5, v6, :cond_2

    .line 154
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v3, v6, v1, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 156
    :cond_2
    nop

    .end local v1    # "start":I
    .end local v5    # "end":I
    add-int/lit8 v0, v0, 0x4

    .line 157
    goto :goto_0

    .line 158
    :cond_3
    return-object v3
.end method

.method public static renderChangelogToView(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 22
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "container"    # Landroid/widget/LinearLayout;
    .param p2, "rawChangelog"    # Ljava/lang/String;

    .line 28
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "**"

    const-string v4, ""

    if-eqz v1, :cond_d

    if-nez v2, :cond_0

    goto/16 :goto_8

    .line 29
    :cond_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 31
    const/4 v6, 0x2

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_7

    .line 40
    :cond_1
    const/4 v7, 0x4

    invoke-static {v1, v7}, Lcom/alphainventor/filemanager/custom/ChangelogParser;->dpToPx(Landroid/content/Context;I)I

    move-result v7

    .line 41
    .local v7, "dp4":I
    const/4 v8, 0x6

    invoke-static {v1, v8}, Lcom/alphainventor/filemanager/custom/ChangelogParser;->dpToPx(Landroid/content/Context;I)I

    move-result v8

    .line 42
    .local v8, "dp6":I
    const/16 v9, 0x8

    invoke-static {v1, v9}, Lcom/alphainventor/filemanager/custom/ChangelogParser;->dpToPx(Landroid/content/Context;I)I

    move-result v9

    .line 43
    .local v9, "dp8":I
    const/16 v10, 0xe

    invoke-static {v1, v10}, Lcom/alphainventor/filemanager/custom/ChangelogParser;->dpToPx(Landroid/content/Context;I)I

    move-result v10

    .line 46
    .local v10, "dp14":I
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    .local v11, "mainTitle":Landroid/widget/TextView;
    const-string v12, "Changelog"

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v11, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    sget v13, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_HEADER:I

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v11, v13, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 51
    const/4 v15, 0x0

    invoke-virtual {v11, v15, v15, v15, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 55
    :try_start_0
    new-instance v13, Ljava/io/BufferedReader;

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 57
    .local v13, "reader":Ljava/io/BufferedReader;
    const/4 v14, 0x1

    .line 59
    .local v14, "isFirstSectionHeader":Z
    :goto_0
    invoke-virtual {v13}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v16

    .local v17, "line":Ljava/lang/String;
    if-eqz v16, :cond_b

    .line 60
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v16

    .line 61
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2

    move-object/from16 v19, v0

    move/from16 v18, v7

    goto/16 :goto_4

    .line 64
    :cond_2
    const-string v12, "# "

    move-object/from16 v15, v17

    .end local v17    # "line":Ljava/lang/String;
    .local v15, "line":Ljava/lang/String;
    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    const-string v5, "version "

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v5, :cond_3

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x1e

    if-ge v5, v12, :cond_3

    .line 65
    move-object/from16 v19, v0

    move/from16 v18, v7

    goto/16 :goto_4

    .line 134
    .end local v13    # "reader":Ljava/io/BufferedReader;
    .end local v14    # "isFirstSectionHeader":Z
    .end local v15    # "line":Ljava/lang/String;
    :catchall_0
    move-exception v0

    move/from16 v18, v7

    goto/16 :goto_5

    .line 69
    .restart local v13    # "reader":Ljava/io/BufferedReader;
    .restart local v14    # "isFirstSectionHeader":Z
    .restart local v15    # "line":Ljava/lang/String;
    :cond_3
    :try_start_2
    const-string v5, "##"

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v5, :cond_4

    :try_start_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v12, 0x28

    if-ge v5, v12, :cond_4

    move-object/from16 v19, v0

    move/from16 v18, v7

    goto/16 :goto_2

    .line 89
    :cond_4
    :try_start_4
    const-string v5, "- "

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v5, :cond_6

    :try_start_5
    const-string v5, "* "

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "\u2022 "

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v19, v0

    goto :goto_1

    .line 123
    :cond_5
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 124
    .local v5, "paraTv":Landroid/widget/TextView;
    invoke-static {v15}, Lcom/alphainventor/filemanager/custom/ChangelogParser;->formatSpannableBold(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    sget v12, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_TEXT:I

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    const/4 v6, 0x0

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-virtual {v5, v6, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 128
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v19, v0

    const/4 v0, -0x1

    const/4 v12, -0x2

    invoke-direct {v6, v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    .local v6, "paraLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 131
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    .end local v5    # "paraTv":Landroid/widget/TextView;
    .end local v6    # "paraLp":Landroid/widget/LinearLayout$LayoutParams;
    move/from16 v18, v7

    goto/16 :goto_4

    .line 89
    :cond_6
    move-object/from16 v19, v0

    .line 90
    :goto_1
    const/4 v0, 0x2

    :try_start_6
    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 92
    .local v0, "bulletText":Ljava/lang/String;
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    .local v5, "bulletRow":Landroid/widget/LinearLayout;
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    const/16 v6, 0x30

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 95
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v20, v0

    const/4 v0, -0x1

    const/4 v12, -0x2

    .end local v0    # "bulletText":Ljava/lang/String;
    .local v20, "bulletText":Ljava/lang/String;
    invoke-direct {v6, v0, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .local v6, "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 98
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    .local v0, "bulletDot":Landroid/widget/TextView;
    const-string v12, "\u2022"

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    move-object/from16 v16, v6

    const/4 v6, 0x2

    const/high16 v12, 0x41800000    # 16.0f

    .end local v6    # "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    .local v16, "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v0, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104
    sget v6, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_HEADER:I

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 106
    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 110
    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 111
    .local v12, "contentTv":Landroid/widget/TextView;
    invoke-static/range {v20 .. v20}, Lcom/alphainventor/filemanager/custom/ChangelogParser;->formatSpannableBold(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    move-object/from16 v21, v0

    const/4 v0, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    .end local v0    # "bulletDot":Landroid/widget/TextView;
    .local v21, "bulletDot":Landroid/widget/TextView;
    invoke-virtual {v12, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 113
    sget v0, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_TEXT:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    const/high16 v0, 0x3fa00000    # 1.25f

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 115
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move/from16 v18, v7

    const/4 v6, -0x2

    const/4 v7, -0x1

    .end local v7    # "dp4":I
    .local v18, "dp4":I
    :try_start_7
    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 119
    goto :goto_4

    .line 69
    .end local v5    # "bulletRow":Landroid/widget/LinearLayout;
    .end local v12    # "contentTv":Landroid/widget/TextView;
    .end local v16    # "rowLp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v18    # "dp4":I
    .end local v20    # "bulletText":Ljava/lang/String;
    .end local v21    # "bulletDot":Landroid/widget/TextView;
    .restart local v7    # "dp4":I
    :cond_7
    move-object/from16 v19, v0

    move/from16 v18, v7

    .line 70
    .end local v7    # "dp4":I
    .restart local v18    # "dp4":I
    :goto_2
    const-string v0, "^#+\\s*"

    invoke-virtual {v15, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "^\\*+|\\*+$"

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ":$"

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 71
    .local v0, "headerText":Ljava/lang/String;
    const-string v5, "changelog"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    .line 73
    :cond_8
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 74
    .local v5, "secHeader":Landroid/widget/TextView;
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    sget v6, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_HEADER:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    const/4 v6, 0x1

    const/4 v12, 0x0

    invoke-virtual {v5, v12, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 78
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v12, -0x1

    invoke-direct {v7, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    .local v7, "lp":Landroid/widget/LinearLayout$LayoutParams;
    if-eqz v14, :cond_9

    move v6, v9

    goto :goto_3

    :cond_9
    move v6, v10

    :goto_3
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 81
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 82
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 84
    const/4 v14, 0x0

    .line 85
    move/from16 v7, v18

    move-object/from16 v0, v19

    const/4 v6, 0x2

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v15, 0x0

    goto/16 :goto_0

    .line 134
    .end local v0    # "headerText":Ljava/lang/String;
    .end local v5    # "secHeader":Landroid/widget/TextView;
    .end local v7    # "lp":Landroid/widget/LinearLayout$LayoutParams;
    .end local v13    # "reader":Ljava/io/BufferedReader;
    .end local v14    # "isFirstSectionHeader":Z
    .end local v15    # "line":Ljava/lang/String;
    :catchall_1
    move-exception v0

    goto :goto_5

    .line 64
    .end local v18    # "dp4":I
    .local v7, "dp4":I
    .restart local v13    # "reader":Ljava/io/BufferedReader;
    .restart local v14    # "isFirstSectionHeader":Z
    .restart local v15    # "line":Ljava/lang/String;
    :cond_a
    move-object/from16 v19, v0

    move/from16 v18, v7

    .line 59
    .end local v15    # "line":Ljava/lang/String;
    :goto_4
    move/from16 v7, v18

    move-object/from16 v0, v19

    const/4 v6, 0x2

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v15, 0x0

    .end local v7    # "dp4":I
    .restart local v18    # "dp4":I
    goto/16 :goto_0

    .end local v18    # "dp4":I
    .restart local v7    # "dp4":I
    .restart local v17    # "line":Ljava/lang/String;
    :cond_b
    move/from16 v18, v7

    .line 139
    .end local v7    # "dp4":I
    .end local v13    # "reader":Ljava/io/BufferedReader;
    .end local v14    # "isFirstSectionHeader":Z
    .end local v17    # "line":Ljava/lang/String;
    .restart local v18    # "dp4":I
    goto :goto_6

    .line 134
    .end local v18    # "dp4":I
    .restart local v7    # "dp4":I
    :catchall_2
    move-exception v0

    move/from16 v18, v7

    .line 135
    .end local v7    # "dp4":I
    .local v0, "t":Ljava/lang/Throwable;
    .restart local v18    # "dp4":I
    :goto_5
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    .local v4, "errorTv":Landroid/widget/TextView;
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    sget v5, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_TEXT:I

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 140
    .end local v0    # "t":Ljava/lang/Throwable;
    .end local v4    # "errorTv":Landroid/widget/TextView;
    :goto_6
    return-void

    .line 32
    .end local v8    # "dp6":I
    .end local v9    # "dp8":I
    .end local v10    # "dp14":I
    .end local v11    # "mainTitle":Landroid/widget/TextView;
    .end local v18    # "dp4":I
    :cond_c
    :goto_7
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    .local v0, "emptyTv":Landroid/widget/TextView;
    const-string v4, "No detailed release notes provided."

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    sget v4, Lcom/alphainventor/filemanager/custom/ChangelogParser;->COLOR_TEXT:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    const/high16 v6, 0x41600000    # 14.0f

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 37
    return-void

    .line 28
    .end local v0    # "emptyTv":Landroid/widget/TextView;
    :cond_d
    :goto_8
    return-void
.end method

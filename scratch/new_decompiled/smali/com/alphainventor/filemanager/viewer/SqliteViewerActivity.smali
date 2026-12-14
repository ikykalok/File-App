.class public Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;
.super Landroid/app/Activity;
.source "SqliteViewerActivity.java"


# instance fields
.field private mDb:Landroid/database/sqlite/SQLiteDatabase;

.field private mFileName:Ljava/lang/String;

.field private mFilePath:Ljava/lang/String;

.field private mSpTables:Landroid/widget/Spinner;

.field private mTableLayout:Landroid/widget/TableLayout;

.field private mTables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTvStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 33
    const-string v0, "Database"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFileName:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->loadTable(Ljava/lang/String;)V

    return-void
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 8

    .line 110
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 111
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 112
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 113
    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 114
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 116
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    const-string v3, "\u2190"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 119
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v1, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 121
    new-instance v4, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 124
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 125
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 129
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 131
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 133
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 135
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    .line 136
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "SQLite Database Viewer"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 138
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "#2563EB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 234
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private initDatabase()V
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 148
    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 149
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name NOT LIKE \'sqlite_%\'"

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 150
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 151
    if-eqz v1, :cond_2

    .line 152
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 153
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 155
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 158
    :cond_2
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 159
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v2, "No tables found in database"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    return-void

    .line 163
    :cond_3
    new-instance v1, Landroid/widget/ArrayAdapter;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    const v3, 0x1090009

    invoke-direct {v1, p0, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 164
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 165
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;-><init>(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_1

    .line 173
    :catch_0
    move-exception v1

    .line 174
    const-string v1, "Failed to open SQLite database"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 176
    :goto_1
    return-void
.end method

.method private loadTable(Ljava/lang/String;)V
    .locals 12

    .line 179
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v0}, Landroid/widget/TableLayout;->removeAllViews()V

    .line 183
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " LIMIT 50"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 184
    if-nez v1, :cond_1

    return-void

    .line 186
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    .line 187
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Table: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u2022 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " rows displayed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    new-instance v3, Landroid/widget/TableRow;

    invoke-direct {v3, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 191
    const-string v4, "#E2E8F0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TableRow;->setBackgroundColor(I)V

    .line 192
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xc

    if-ge v4, v2, :cond_2

    .line 193
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 196
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 197
    const-string v7, "#0F172A"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v7

    const/16 v8, 0x8

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v8}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v8

    invoke-virtual {v6, v7, v9, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 199
    invoke-virtual {v3, v6}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 192
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 201
    :cond_2
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v4, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 204
    const/4 v3, 0x0

    .line 205
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 206
    new-instance v4, Landroid/widget/TableRow;

    invoke-direct {v4, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 207
    rem-int/lit8 v6, v3, 0x2

    if-nez v6, :cond_3

    const/4 v6, -0x1

    goto :goto_2

    :cond_3
    const-string v6, "#F8FAFC"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_2
    invoke-virtual {v4, v6}, Landroid/widget/TableRow;->setBackgroundColor(I)V

    .line 208
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v2, :cond_4

    .line 209
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 210
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 212
    const-string v8, "#334155"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v8

    const/4 v9, 0x6

    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v9}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v9

    invoke-virtual {v7, v8, v10, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 214
    invoke-virtual {v4, v7}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 208
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 216
    :cond_4
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v6, v4}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 217
    add-int/lit8 v3, v3, 0x1

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    goto :goto_4

    .line 220
    :catch_0
    move-exception v1

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error querying table: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 223
    :goto_4
    return-void
.end method


# virtual methods
.method synthetic lambda$createTopBar$0$com-alphainventor-filemanager-viewer-SqliteViewerActivity(Landroid/view/View;)V
    .locals 0

    .line 121
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 42
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 44
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 47
    const-string v1, "file_path"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    .line 48
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    const-string p1, "file"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 54
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFileName:Ljava/lang/String;

    .line 57
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 58
    const-string v0, "#F4F8FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 61
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 62
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 63
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setId(I)V

    .line 71
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 73
    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v7

    invoke-virtual {v1, v6, v8, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 74
    const-string v5, "#E8F1FC"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 76
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 77
    const-string v6, "Table: "

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 79
    const-string v6, "#0F172A"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 82
    new-instance v5, Landroid/widget/Spinner;

    invoke-direct {v5, p0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    .line 83
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 86
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 88
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getId()I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {v4, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 89
    invoke-virtual {p1, v1, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance v4, Landroid/widget/HorizontalScrollView;

    invoke-direct {v4, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 95
    new-instance v5, Landroid/widget/TableLayout;

    invoke-direct {v5, p0}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    .line 96
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    const/16 v6, 0xc

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v6}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v6

    invoke-virtual {v5, v7, v8, v9, v6}, Landroid/widget/TableLayout;->setPadding(IIII)V

    .line 97
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v4, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 98
    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 100
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 102
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    invoke-virtual {v4, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    invoke-virtual {p1, v0, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->initDatabase()V

    .line 106
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->setContentView(Landroid/view/View;)V

    .line 107
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 227
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 228
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 231
    :cond_0
    return-void
.end method

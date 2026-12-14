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
.method public static synthetic $r8$lambda$OxbPTKgOv7G0sdAGdadfCPmHKXs(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->lambda$createTopBar$0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmTables(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mloadTable(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->loadTable(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 35
    const-string v0, "Database"

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFileName:Ljava/lang/String;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    return-void
.end method

.method private createTopBar()Landroid/widget/LinearLayout;
    .locals 8

    .line 128
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 129
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 130
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 131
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

    .line 132
    const-string v2, "#F1F6FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 134
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    const-string v3, "\u2190"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 137
    const-string v3, "#0F172A"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    const/16 v4, 0xe

    invoke-direct {p0, v4}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v4

    invoke-virtual {v2, v1, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 139
    new-instance v4, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 142
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 147
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 149
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 151
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 153
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    .line 154
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "SQLite Database Viewer"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 156
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v3, "#2563EB"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 160
    return-object v0
.end method

.method private dp(I)I
    .locals 1

    .line 265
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
    .locals 6

    .line 164
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 165
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v1, "No database file specified"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    :cond_0
    return-void

    .line 168
    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 174
    :cond_2
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    .line 175
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name NOT LIKE \'sqlite_%\'"

    invoke-virtual {v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 176
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 177
    if-eqz v1, :cond_4

    .line 178
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 179
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 181
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 184
    :cond_4
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 185
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v2, "No user tables found in database"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    return-void

    .line 189
    :cond_5
    new-instance v1, Landroid/widget/ArrayAdapter;

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTables:Ljava/util/List;

    const v3, 0x1090009

    invoke-direct {v1, p0, v3, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 190
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    invoke-virtual {v2, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 191
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    new-instance v2, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;

    invoke-direct {v2, p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity$1;-><init>(Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v1

    .line 202
    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cannot open database: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SQLite error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 205
    :goto_1
    return-void

    .line 170
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    const-string v1, "Database file inaccessible"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    :cond_8
    return-void
.end method

.method private synthetic lambda$createTopBar$0(Landroid/view/View;)V
    .locals 0

    .line 139
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->finish()V

    return-void
.end method

.method private loadTable(Ljava/lang/String;)V
    .locals 12

    .line 208
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v0}, Landroid/widget/TableLayout;->removeAllViews()V

    .line 212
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

    .line 213
    if-nez v1, :cond_1

    return-void

    .line 215
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    .line 216
    iget-object v3, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTvStatus:Landroid/widget/TextView;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Table: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u2022 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " rows displayed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    new-instance v3, Landroid/widget/TableRow;

    invoke-direct {v3, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 220
    const-string v4, "#E2E8F0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TableRow;->setBackgroundColor(I)V

    .line 221
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0xc

    if-ge v4, v2, :cond_2

    .line 222
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 223
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 225
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    const-string v7, "#0F172A"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 227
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

    .line 228
    invoke-virtual {v3, v6}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 221
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 230
    :cond_2
    iget-object v4, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v4, v3}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 233
    const/4 v3, 0x0

    .line 234
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 235
    new-instance v4, Landroid/widget/TableRow;

    invoke-direct {v4, p0}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 236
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

    .line 237
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v2, :cond_4

    .line 238
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 239
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 241
    const-string v8, "#334155"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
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

    .line 243
    invoke-virtual {v4, v7}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 237
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 245
    :cond_4
    iget-object v6, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v6, v4}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    goto :goto_1

    .line 248
    :cond_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    goto :goto_4

    .line 249
    :catchall_0
    move-exception v1

    .line 250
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

    .line 252
    :goto_4
    return-void

    .line 208
    :cond_6
    :goto_5
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 44
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 47
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 49
    const-string v2, "file_path"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    .line 50
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    if-nez p1, :cond_0

    if-eqz v1, :cond_0

    const-string p1, "file"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    goto :goto_2

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    const-string p1, "content"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 54
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "temp_sqlite_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".db"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 58
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 60
    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_1

    .line 61
    invoke-virtual {v2, v3, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 64
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 65
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 67
    :catchall_0
    move-exception p1

    :cond_2
    :goto_1
    nop

    .line 71
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 72
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFilePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mFileName:Ljava/lang/String;

    .line 75
    :cond_4
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 76
    const-string v1, "#F4F8FD"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 79
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->createTopBar()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 80
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setId(I)V

    .line 81
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 83
    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 84
    invoke-virtual {p1, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setId(I)V

    .line 89
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 91
    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v7}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->dp(I)I

    move-result v7

    invoke-virtual {v2, v6, v8, v5, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 92
    const-string v5, "#E8F1FC"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 94
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    const-string v6, "Table: "

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 97
    const-string v6, "#0F172A"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 100
    new-instance v5, Landroid/widget/Spinner;

    invoke-direct {v5, p0}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    .line 101
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mSpTables:Landroid/widget/Spinner;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 104
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getId()I

    move-result v1

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    invoke-virtual {p1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 111
    new-instance v1, Landroid/widget/HorizontalScrollView;

    invoke-direct {v1, p0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 113
    new-instance v5, Landroid/widget/TableLayout;

    invoke-direct {v5, p0}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    .line 114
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

    .line 115
    iget-object v5, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mTableLayout:Landroid/widget/TableLayout;

    invoke-virtual {v1, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 118
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 120
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getId()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    invoke-direct {p0}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->initDatabase()V

    .line 124
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->setContentView(Landroid/view/View;)V

    .line 125
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 256
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 258
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 259
    iget-object v0, p0, Lcom/alphainventor/filemanager/viewer/SqliteViewerActivity;->mDb:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 261
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 262
    return-void
.end method

.class public Lcom/alphainventor/filemanager/custom/VersionComparator;
.super Ljava/lang/Object;
.source "VersionComparator.java"


# static fields
.field private static final VERSION_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 8
    const-string v0, "(\\d+(\\.\\d+)+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/alphainventor/filemanager/custom/VersionComparator;->VERSION_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compare(Ljava/lang/String;Ljava/lang/String;)I
    .locals 18
    .param p0, "v1"    # Ljava/lang/String;
    .param p1, "v2"    # Ljava/lang/String;

    .line 25
    invoke-static/range {p0 .. p0}, Lcom/alphainventor/filemanager/custom/VersionComparator;->extractVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    .local v1, "s1":Ljava/lang/String;
    invoke-static/range {p1 .. p1}, Lcom/alphainventor/filemanager/custom/VersionComparator;->extractVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 28
    .local v2, "s2":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    return v4

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    return v5

    .line 32
    :cond_2
    const-string v0, "\\."

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 33
    .local v6, "parts1":[Ljava/lang/String;
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 35
    .local v7, "parts2":[Ljava/lang/String;
    array-length v0, v6

    array-length v8, v7

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 36
    .local v8, "length":I
    const/4 v0, 0x0

    move v9, v0

    .local v9, "i":I
    :goto_0
    if-ge v9, v8, :cond_7

    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .local v10, "num1":J
    const-wide/16 v12, 0x0

    .line 40
    .local v12, "num2":J
    array-length v0, v6

    const-string v14, ""

    const-string v15, "[^0-9]"

    if-ge v9, v0, :cond_3

    .line 42
    :try_start_0
    aget-object v0, v6, v9

    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v10, v16

    .line 43
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 45
    :cond_3
    :goto_2
    array-length v0, v7

    if-ge v9, v0, :cond_4

    .line 47
    :try_start_1
    aget-object v0, v7, v9

    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v12, v14

    .line 48
    :goto_3
    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 51
    :cond_4
    :goto_4
    cmp-long v0, v10, v12

    if-gez v0, :cond_5

    return v4

    .line 52
    :cond_5
    cmp-long v0, v10, v12

    if-lez v0, :cond_6

    return v5

    .line 36
    .end local v10    # "num1":J
    .end local v12    # "num2":J
    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 55
    .end local v9    # "i":I
    :cond_7
    return v3
.end method

.method public static extractVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0, "raw"    # Ljava/lang/String;

    .line 11
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lcom/alphainventor/filemanager/custom/VersionComparator;->VERSION_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 13
    .local v1, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 16
    :cond_1
    const-string v2, "[^0-9.]"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

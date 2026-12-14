.class public Lax/V4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/V4/g$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lax/V4/g$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/V4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y4/b;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/V4/g;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lax/V4/j;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lax/V4/g;->b(Landroid/content/res/XmlResourceParser;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lax/V4/g;->a:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method private b(Landroid/content/res/XmlResourceParser;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/XmlResourceParser;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lax/V4/g$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    :goto_0
    if-eq v3, v1, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "signing_certificate"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const-string v3, "name"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface {p1, v4, v3}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, "package"

    .line 37
    .line 38
    invoke-interface {p1, v4, v5}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "release"

    .line 43
    .line 44
    invoke-interface {p1, v4, v6, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "\\s|\\n"

    .line 53
    .line 54
    const-string v8, ""

    .line 55
    .line 56
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Lax/V4/g$a;

    .line 61
    .line 62
    invoke-direct {v7, v3, v5, v4}, Lax/V4/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_0
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :goto_2
    sget-object v3, Lax/V4/g;->b:Ljava/lang/String;

    .line 95
    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string v4, "Could not read allowed callers from XML."

    .line 99
    .line 100
    aput-object v4, v1, v0

    .line 101
    .line 102
    invoke-static {v3, p1, v1}, Lax/Y4/b;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v2
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x3e8

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v3, p3, :cond_b

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v3, p3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    if-lt p3, v3, :cond_1

    .line 26
    .line 27
    const v5, 0x8000040

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v5, 0x40

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, p2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-lt p3, v3, :cond_4

    .line 38
    .line 39
    iget-object v5, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lax/V4/e;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lax/V4/e;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lax/V4/f;->a(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return v2

    .line 60
    :cond_4
    iget-object v5, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 61
    .line 62
    :goto_1
    if-nez v5, :cond_5

    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    if-ge p3, v3, :cond_6

    .line 66
    .line 67
    array-length p1, v5

    .line 68
    if-eq p1, v4, :cond_6

    .line 69
    .line 70
    sget-object p1, Lax/V4/g;->b:Ljava/lang/String;

    .line 71
    .line 72
    new-array p2, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string p3, "Caller has more than one signature certificate!"

    .line 75
    .line 76
    aput-object p3, p2, v2

    .line 77
    .line 78
    invoke-static {p1, p2}, Lax/Y4/b;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_6
    aget-object p1, v5, v2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p3, p0, Lax/V4/g;->a:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Ljava/util/ArrayList;

    .line 99
    .line 100
    if-nez p3, :cond_8

    .line 101
    .line 102
    sget-object p3, Lax/V4/g;->b:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string v5, "Signature for caller "

    .line 108
    .line 109
    aput-object v5, v3, v2

    .line 110
    .line 111
    aput-object p2, v3, v4

    .line 112
    .line 113
    const-string p2, " is not valid: \n"

    .line 114
    .line 115
    aput-object p2, v3, v1

    .line 116
    .line 117
    aput-object p1, v3, v0

    .line 118
    .line 119
    invoke-static {p3, v3}, Lax/Y4/b;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lax/V4/g;->a:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    new-array p1, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string p2, "The list of valid certificates is empty. Either your file "

    .line 133
    .line 134
    aput-object p2, p1, v2

    .line 135
    .line 136
    const-string p2, "res/xml/allowed_media_browser_callers.xml is empty or there was an error "

    .line 137
    .line 138
    aput-object p2, p1, v4

    .line 139
    .line 140
    const-string p2, "while reading it. Check previous log messages."

    .line 141
    .line 142
    aput-object p2, p1, v1

    .line 143
    .line 144
    invoke-static {p3, p1}, Lax/Y4/b;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return v2

    .line 148
    :cond_8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 v0, 0x0

    .line 153
    :cond_9
    if-ge v0, p1, :cond_a

    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    add-int/2addr v0, v4

    .line 160
    check-cast v1, Lax/V4/g$a;

    .line 161
    .line 162
    iget-object v1, v1, Lax/V4/g$a;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    return v4

    .line 171
    :cond_a
    return v2

    .line 172
    :catch_0
    move-exception p1

    .line 173
    sget-object p3, Lax/V4/g;->b:Ljava/lang/String;

    .line 174
    .line 175
    new-array v0, v1, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string v1, "Package manager can\'t find package: "

    .line 178
    .line 179
    aput-object v1, v0, v2

    .line 180
    .line 181
    aput-object p2, v0, v4

    .line 182
    .line 183
    invoke-static {p3, p1, v0}, Lax/Y4/b;->i(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return v2

    .line 187
    :cond_b
    :goto_2
    return v4
.end method

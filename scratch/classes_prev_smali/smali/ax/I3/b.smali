.class public Lax/I3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/I3/b$d;,
        Lax/I3/b$b;,
        Lax/I3/b$a;,
        Lax/I3/b$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field public static final b:Lax/I3/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^(?:.*;)?base64,.*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/I3/b;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    sget-object v0, Lax/I3/b$c;->Y:Lax/I3/b$c;

    .line 10
    .line 11
    sput-object v0, Lax/I3/b;->b:Lax/I3/b$c;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lax/I3/b;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Landroid/content/ContentResolver;Landroid/net/Uri;)Lax/I3/b$d;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "data"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lax/I3/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lax/I3/b$b;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lax/I3/b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lax/I3/b$a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static c(Lax/I3/b$d;IZ)Lax/G3/b$a;
    .locals 10

    .line 1
    new-instance v0, Lax/G3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/G3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-static {p0}, Lax/I3/b;->e(Lax/I3/b$d;)Landroid/graphics/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p1, "image bounds == null"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :catch_2
    move-exception p0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :catch_3
    move-exception p0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :catch_4
    move-exception p0

    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :catch_5
    move-exception p0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    .line 48
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 49
    .line 50
    div-int/2addr v4, p1

    .line 51
    iget v5, v2, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    div-int/2addr v5, p1

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    :try_start_1
    invoke-interface {p0}, Lax/I3/b$d;->createInputStream()Ljava/io/InputStream;

    .line 63
    .line 64
    .line 65
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :try_start_2
    new-instance v6, Lax/y0/a;

    .line 67
    .line 68
    invoke-direct {v6, v5}, Lax/y0/a;-><init>(Ljava/io/InputStream;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lax/y0/a;->y()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    new-instance v8, Lcom/android/ex/photo/c;

    .line 76
    .line 77
    invoke-direct {v8}, Lcom/android/ex/photo/c;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v8, v0, Lax/G3/b$a;->i:Lcom/android/ex/photo/c;

    .line 81
    .line 82
    iget v9, v2, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iput v9, v8, Lcom/android/ex/photo/c;->j:I

    .line 85
    .line 86
    iget v9, v2, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    iput v9, v8, Lcom/android/ex/photo/c;->k:I

    .line 89
    .line 90
    iput-boolean p1, v8, Lcom/android/ex/photo/c;->a:Z

    .line 91
    .line 92
    iput-object v6, v8, Lcom/android/ex/photo/c;->h:Lax/y0/a;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_6
    nop

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    move-object v4, v5

    .line 104
    goto :goto_3

    .line 105
    :catch_7
    nop

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto :goto_3

    .line 109
    :catch_8
    nop

    .line 110
    move-object v5, v4

    .line 111
    :goto_1
    if-eqz v5, :cond_1

    .line 112
    .line 113
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    :catch_9
    :cond_1
    :try_start_5
    invoke-interface {p0}, Lax/I3/b$d;->createInputStream()Ljava/io/InputStream;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-wide/16 v6, -0x1

    .line 121
    .line 122
    invoke-static {v5, v6, v7}, Lax/I3/a;->a(Ljava/io/InputStream;J)I

    .line 123
    .line 124
    .line 125
    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    .line 130
    .line 131
    :try_start_6
    invoke-static {p0, v4, v3, v7}, Lax/I3/b;->d(Lax/I3/b$d;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lax/G3/b$a;->c:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    :cond_3
    iput v7, v0, Lax/G3/b$a;->d:I

    .line 138
    .line 139
    iput-object v2, v0, Lax/G3/b$a;->a:Landroid/graphics/Point;

    .line 140
    .line 141
    iput p1, v0, Lax/G3/b$a;->e:I
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :goto_3
    if-eqz v4, :cond_4

    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    .line 147
    .line 148
    .line 149
    :catch_a
    :cond_4
    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    .line 150
    :goto_4
    const/4 p1, 0x2

    .line 151
    iput p1, v0, Lax/G3/b$a;->e:I

    .line 152
    .line 153
    iput-object p0, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :goto_5
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 157
    .line 158
    iput-object p0, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :goto_6
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 162
    .line 163
    iput-object p0, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :goto_7
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 167
    .line 168
    iput-object p0, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :goto_8
    iput v1, v0, Lax/G3/b$a;->e:I

    .line 172
    .line 173
    iput-object p0, v0, Lax/G3/b$a;->h:Ljava/lang/Throwable;

    .line 174
    .line 175
    :catch_b
    :goto_9
    return-object v0
.end method

.method public static d(Lax/I3/b$d;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lax/I3/b$d;->createInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-boolean p2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "ImageUtils"

    .line 19
    .line 20
    const-string p2, "ImageUtils#decodeStream(InputStream, Rect, Options): Image bytes cannot be decoded into a Bitmap"

    .line 21
    .line 22
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string p2, "Image bytes cannot be decoded into a Bitmap."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_2
    return-object p1

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    const/4 p0, 0x0

    .line 43
    :goto_1
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 46
    .line 47
    .line 48
    :catch_1
    :cond_3
    throw p1
.end method

.method private static e(Lax/I3/b$d;)Landroid/graphics/Point;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v1, v0, v2}, Lax/I3/b;->d(Lax/I3/b$d;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    new-instance p0, Landroid/graphics/Point;

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

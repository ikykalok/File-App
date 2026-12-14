.class Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field private i:Landroid/net/Uri;

.field private j:Ljava/lang/String;

.field final synthetic k:Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->k:Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->i:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->w([Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->k:Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;->q:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected varargs w([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    new-instance p1, Ljava/io/File;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "apks-tmp"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lax/c3/a;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->i:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/net/Uri;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ".spliatapk"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->i:Landroid/net/Uri;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->i:Landroid/net/Uri;

    .line 57
    .line 58
    const-string v3, "r"

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Landroid/content/res/AssetFileDescriptor$AutoCloseInputStream;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Landroid/content/res/AssetFileDescriptor$AutoCloseInputStream;-><init>(Landroid/content/res/AssetFileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-static {v2, v1}, Lax/f3/F;->b(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :goto_0
    move-object v0, v2

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    move-object v1, v0

    .line 91
    goto :goto_0

    .line 92
    :catch_1
    move-exception v1

    .line 93
    move-object v4, v1

    .line 94
    move-object v1, v0

    .line 95
    move-object v0, v4

    .line 96
    goto :goto_1

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    move-object v1, v0

    .line 99
    goto :goto_2

    .line 100
    :catch_2
    move-exception v1

    .line 101
    move-object v2, v0

    .line 102
    move-object v0, v1

    .line 103
    move-object v1, v2

    .line 104
    :goto_1
    :try_start_3
    iget-object v3, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v3}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->j:Ljava/lang/String;

    .line 117
    .line 118
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 119
    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    .line 123
    invoke-static {v2}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :goto_2
    invoke-static {v0}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_1
    :goto_3
    :try_start_4
    invoke-static {p1}, Lax/f3/x;->f(Ljava/io/File;)Lcom/alphainventor/filemanager/file/o;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lax/f3/k;
    :try_end_4
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_5

    .line 150
    .line 151
    :try_start_5
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v1, v0}, Lax/X2/d;->O(Landroid/content/Context;Lax/f3/k;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_5
    .catch Lax/e3/j; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 161
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    goto :goto_6

    .line 167
    :catch_3
    move-exception v0

    .line 168
    goto :goto_4

    .line 169
    :catch_4
    move-exception v0

    .line 170
    goto :goto_5

    .line 171
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "FRP"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->j:Ljava/lang/String;

    .line 194
    .line 195
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :goto_5
    :try_start_7
    instance-of v0, v0, Lax/e3/s;

    .line 202
    .line 203
    if-eqz v0, :cond_3

    .line 204
    .line 205
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->k:Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;

    .line 206
    .line 207
    const v1, 0x7f130150

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->j:Ljava/lang/String;

    .line 215
    .line 216
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :goto_6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :catch_5
    move-exception p1

    .line 227
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v0}, Lax/y3/k;->p(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->j:Ljava/lang/String;

    .line 240
    .line 241
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->k:Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;->q:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->j:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const v1, 0x7f130137

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ":"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->h:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity$a;->k:Lcom/alphainventor/filemanager/activity/SplitApkInstallerActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

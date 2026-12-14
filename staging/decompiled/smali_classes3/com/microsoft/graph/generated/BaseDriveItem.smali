.class public Lcom/microsoft/graph/generated/BaseDriveItem;
.super Lcom/microsoft/graph/extensions/BaseItem;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public A:Lcom/microsoft/graph/extensions/Package;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "package"
    .end annotation
.end field

.field public B:Lcom/microsoft/graph/extensions/Photo;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "photo"
    .end annotation
.end field

.field public C:Lcom/microsoft/graph/extensions/PublicationFacet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "publication"
    .end annotation
.end field

.field public D:Lcom/microsoft/graph/extensions/RemoteItem;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "remoteItem"
    .end annotation
.end field

.field public E:Lcom/microsoft/graph/extensions/Root;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "root"
    .end annotation
.end field

.field public F:Lcom/microsoft/graph/extensions/SearchResult;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "searchResult"
    .end annotation
.end field

.field public G:Lcom/microsoft/graph/extensions/Shared;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "shared"
    .end annotation
.end field

.field public H:Lcom/microsoft/graph/extensions/SharepointIds;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "sharepointIds"
    .end annotation
.end field

.field public I:Ljava/lang/Long;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "size"
    .end annotation
.end field

.field public J:Lcom/microsoft/graph/extensions/SpecialFolder;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "specialFolder"
    .end annotation
.end field

.field public K:Lcom/microsoft/graph/extensions/Video;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "video"
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "webDavUrl"
    .end annotation
.end field

.field public transient M:Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

.field public N:Lcom/microsoft/graph/extensions/ListItem;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "listItem"
    .end annotation
.end field

.field public transient O:Lcom/microsoft/graph/extensions/PermissionCollectionPage;

.field public transient P:Lcom/microsoft/graph/extensions/ThumbnailSetCollectionPage;

.field public transient Q:Lcom/microsoft/graph/extensions/DriveItemVersionCollectionPage;

.field public R:Lcom/microsoft/graph/extensions/Workbook;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "workbook"
    .end annotation
.end field

.field private transient S:Lax/Y8/l;

.field private transient T:Lax/Aa/e;

.field public s:Lcom/microsoft/graph/extensions/Audio;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "audio"
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "cTag"
    .end annotation
.end field

.field public u:Lcom/microsoft/graph/extensions/Deleted;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "deleted"
    .end annotation
.end field

.field public v:Lcom/microsoft/graph/extensions/File;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "file"
    .end annotation
.end field

.field public w:Lcom/microsoft/graph/extensions/FileSystemInfo;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "fileSystemInfo"
    .end annotation
.end field

.field public x:Lcom/microsoft/graph/extensions/Folder;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "folder"
    .end annotation
.end field

.field public y:Lcom/microsoft/graph/extensions/Image;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "image"
    .end annotation
.end field

.field public z:Lcom/microsoft/graph/extensions/GeoCoordinates;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "location"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/BaseItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseDriveItem;->T:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseDriveItem;->S:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "children"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, [Lax/Y8/l;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "children@odata.nextLink"

    .line 23
    .line 24
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->b:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, [Lax/Y8/l;

    .line 53
    .line 54
    array-length v5, v0

    .line 55
    new-array v5, v5, [Lcom/microsoft/graph/extensions/DriveItem;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_0
    array-length v7, v0

    .line 59
    if-ge v6, v7, :cond_1

    .line 60
    .line 61
    aget-object v7, v0, v6

    .line 62
    .line 63
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-class v8, Lcom/microsoft/graph/extensions/DriveItem;

    .line 68
    .line 69
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/microsoft/graph/extensions/DriveItem;

    .line 74
    .line 75
    aput-object v7, v5, v6

    .line 76
    .line 77
    aget-object v8, v0, v6

    .line 78
    .line 79
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseDriveItem;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/DriveItemCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;Lax/ua/N;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItem;->M:Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "permissions"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Lcom/microsoft/graph/generated/BasePermissionCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BasePermissionCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "permissions@odata.nextLink"

    .line 112
    .line 113
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v5, v1, Lcom/microsoft/graph/generated/BasePermissionCollectionResponse;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, [Lax/Y8/l;

    .line 142
    .line 143
    array-length v5, v0

    .line 144
    new-array v5, v5, [Lcom/microsoft/graph/extensions/Permission;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    :goto_1
    array-length v7, v0

    .line 148
    if-ge v6, v7, :cond_4

    .line 149
    .line 150
    aget-object v7, v0, v6

    .line 151
    .line 152
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-class v8, Lcom/microsoft/graph/extensions/Permission;

    .line 157
    .line 158
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/microsoft/graph/extensions/Permission;

    .line 163
    .line 164
    aput-object v7, v5, v6

    .line 165
    .line 166
    aget-object v8, v0, v6

    .line 167
    .line 168
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BasePermission;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, v1, Lcom/microsoft/graph/generated/BasePermissionCollectionResponse;->a:Ljava/util/List;

    .line 179
    .line 180
    new-instance v0, Lcom/microsoft/graph/extensions/PermissionCollectionPage;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/PermissionCollectionPage;-><init>(Lcom/microsoft/graph/generated/BasePermissionCollectionResponse;Lax/ua/t0;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItem;->O:Lcom/microsoft/graph/extensions/PermissionCollectionPage;

    .line 186
    .line 187
    :cond_5
    const-string v0, "thumbnails"

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    new-instance v1, Lcom/microsoft/graph/generated/BaseThumbnailSetCollectionResponse;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseThumbnailSetCollectionResponse;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v5, "thumbnails@odata.nextLink"

    .line 201
    .line 202
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseThumbnailSetCollectionResponse;->b:Ljava/lang/String;

    .line 217
    .line 218
    :cond_6
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p1, v0, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, [Lax/Y8/l;

    .line 231
    .line 232
    array-length v5, v0

    .line 233
    new-array v5, v5, [Lcom/microsoft/graph/extensions/ThumbnailSet;

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_2
    array-length v7, v0

    .line 237
    if-ge v6, v7, :cond_7

    .line 238
    .line 239
    aget-object v7, v0, v6

    .line 240
    .line 241
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-class v8, Lcom/microsoft/graph/extensions/ThumbnailSet;

    .line 246
    .line 247
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcom/microsoft/graph/extensions/ThumbnailSet;

    .line 252
    .line 253
    aput-object v7, v5, v6

    .line 254
    .line 255
    aget-object v8, v0, v6

    .line 256
    .line 257
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseThumbnailSet;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseThumbnailSetCollectionResponse;->a:Ljava/util/List;

    .line 268
    .line 269
    new-instance v0, Lcom/microsoft/graph/extensions/ThumbnailSetCollectionPage;

    .line 270
    .line 271
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/ThumbnailSetCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseThumbnailSetCollectionResponse;Lax/ua/B0;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItem;->P:Lcom/microsoft/graph/extensions/ThumbnailSetCollectionPage;

    .line 275
    .line 276
    :cond_8
    const-string v0, "versions"

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    new-instance v1, Lcom/microsoft/graph/generated/BaseDriveItemVersionCollectionResponse;

    .line 285
    .line 286
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDriveItemVersionCollectionResponse;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v5, "versions@odata.nextLink"

    .line 290
    .line 291
    invoke-virtual {p2, v5}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_9

    .line 296
    .line 297
    invoke-virtual {p2, v5}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseDriveItemVersionCollectionResponse;->b:Ljava/lang/String;

    .line 306
    .line 307
    :cond_9
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-interface {p1, p2, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, [Lax/Y8/l;

    .line 320
    .line 321
    array-length v0, p2

    .line 322
    new-array v0, v0, [Lcom/microsoft/graph/extensions/DriveItemVersion;

    .line 323
    .line 324
    :goto_3
    array-length v4, p2

    .line 325
    if-ge v3, v4, :cond_a

    .line 326
    .line 327
    aget-object v4, p2, v3

    .line 328
    .line 329
    invoke-virtual {v4}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-class v5, Lcom/microsoft/graph/extensions/DriveItemVersion;

    .line 334
    .line 335
    invoke-interface {p1, v4, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/microsoft/graph/extensions/DriveItemVersion;

    .line 340
    .line 341
    aput-object v4, v0, v3

    .line 342
    .line 343
    aget-object v5, p2, v3

    .line 344
    .line 345
    invoke-virtual {v4, p1, v5}, Lcom/microsoft/graph/generated/BaseDriveItemVersion;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseDriveItemVersionCollectionResponse;->a:Ljava/util/List;

    .line 356
    .line 357
    new-instance p1, Lcom/microsoft/graph/extensions/DriveItemVersionCollectionPage;

    .line 358
    .line 359
    invoke-direct {p1, v1, v2}, Lcom/microsoft/graph/extensions/DriveItemVersionCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDriveItemVersionCollectionResponse;Lax/ua/Z;)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseDriveItem;->Q:Lcom/microsoft/graph/extensions/DriveItemVersionCollectionPage;

    .line 363
    .line 364
    :cond_b
    return-void
.end method

.method public e()Lax/Y8/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/generated/BaseDriveItem;->S:Lax/Y8/l;

    .line 2
    .line 3
    return-object v0
.end method

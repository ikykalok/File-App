.class public Lcom/microsoft/graph/generated/BaseList;
.super Lcom/microsoft/graph/extensions/BaseItem;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field private transient A:Lax/Y8/l;

.field private transient B:Lax/Aa/e;

.field public s:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "displayName"
    .end annotation
.end field

.field public t:Lcom/microsoft/graph/extensions/ListInfo;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "list"
    .end annotation
.end field

.field public u:Lcom/microsoft/graph/extensions/SharepointIds;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "sharepointIds"
    .end annotation
.end field

.field public v:Lcom/microsoft/graph/extensions/SystemFacet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "system"
    .end annotation
.end field

.field public transient w:Lcom/microsoft/graph/extensions/ColumnDefinitionCollectionPage;

.field public transient x:Lcom/microsoft/graph/extensions/ContentTypeCollectionPage;

.field public y:Lcom/microsoft/graph/extensions/Drive;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "drive"
    .end annotation
.end field

.field public transient z:Lcom/microsoft/graph/extensions/ListItemCollectionPage;


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseList;->B:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseList;->A:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "columns"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseColumnDefinitionCollectionResponse;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseColumnDefinitionCollectionResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "columns@odata.nextLink"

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
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseColumnDefinitionCollectionResponse;->b:Ljava/lang/String;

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
    new-array v5, v5, [Lcom/microsoft/graph/extensions/ColumnDefinition;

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
    const-class v8, Lcom/microsoft/graph/extensions/ColumnDefinition;

    .line 68
    .line 69
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/microsoft/graph/extensions/ColumnDefinition;

    .line 74
    .line 75
    aput-object v7, v5, v6

    .line 76
    .line 77
    aget-object v8, v0, v6

    .line 78
    .line 79
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseColumnDefinition;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseColumnDefinitionCollectionResponse;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lcom/microsoft/graph/extensions/ColumnDefinitionCollectionPage;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/ColumnDefinitionCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseColumnDefinitionCollectionResponse;Lax/ua/F;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseList;->w:Lcom/microsoft/graph/extensions/ColumnDefinitionCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "contentTypes"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseContentTypeCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseContentTypeCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "contentTypes@odata.nextLink"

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
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseContentTypeCollectionResponse;->b:Ljava/lang/String;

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
    new-array v5, v5, [Lcom/microsoft/graph/extensions/ContentType;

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
    const-class v8, Lcom/microsoft/graph/extensions/ContentType;

    .line 157
    .line 158
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/microsoft/graph/extensions/ContentType;

    .line 163
    .line 164
    aput-object v7, v5, v6

    .line 165
    .line 166
    aget-object v8, v0, v6

    .line 167
    .line 168
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseContentType;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseContentTypeCollectionResponse;->a:Ljava/util/List;

    .line 179
    .line 180
    new-instance v0, Lcom/microsoft/graph/extensions/ContentTypeCollectionPage;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/ContentTypeCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseContentTypeCollectionResponse;Lax/ua/J;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseList;->x:Lcom/microsoft/graph/extensions/ContentTypeCollectionPage;

    .line 186
    .line 187
    :cond_5
    const-string v0, "items"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseListItemCollectionResponse;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseListItemCollectionResponse;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v5, "items@odata.nextLink"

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
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseListItemCollectionResponse;->b:Ljava/lang/String;

    .line 217
    .line 218
    :cond_6
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-interface {p1, p2, v4}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, [Lax/Y8/l;

    .line 231
    .line 232
    array-length v0, p2

    .line 233
    new-array v0, v0, [Lcom/microsoft/graph/extensions/ListItem;

    .line 234
    .line 235
    :goto_2
    array-length v4, p2

    .line 236
    if-ge v3, v4, :cond_7

    .line 237
    .line 238
    aget-object v4, p2, v3

    .line 239
    .line 240
    invoke-virtual {v4}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-class v5, Lcom/microsoft/graph/extensions/ListItem;

    .line 245
    .line 246
    invoke-interface {p1, v4, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lcom/microsoft/graph/extensions/ListItem;

    .line 251
    .line 252
    aput-object v4, v0, v3

    .line 253
    .line 254
    aget-object v5, p2, v3

    .line 255
    .line 256
    invoke-virtual {v4, p1, v5}, Lcom/microsoft/graph/generated/BaseListItem;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseListItemCollectionResponse;->a:Ljava/util/List;

    .line 267
    .line 268
    new-instance p1, Lcom/microsoft/graph/extensions/ListItemCollectionPage;

    .line 269
    .line 270
    invoke-direct {p1, v1, v2}, Lcom/microsoft/graph/extensions/ListItemCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseListItemCollectionResponse;Lax/ua/h0;)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseList;->z:Lcom/microsoft/graph/extensions/ListItemCollectionPage;

    .line 274
    .line 275
    :cond_8
    return-void
.end method

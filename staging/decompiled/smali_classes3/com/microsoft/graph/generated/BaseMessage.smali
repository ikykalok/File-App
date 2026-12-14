.class public Lcom/microsoft/graph/generated/BaseMessage;
.super Lcom/microsoft/graph/extensions/OutlookItem;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public A:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "replyTo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/extensions/Recipient;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "conversationId"
    .end annotation
.end field

.field public C:Lcom/microsoft/graph/extensions/ItemBody;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "uniqueBody"
    .end annotation
.end field

.field public D:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "isDeliveryReceiptRequested"
    .end annotation
.end field

.field public E:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "isReadReceiptRequested"
    .end annotation
.end field

.field public F:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "isRead"
    .end annotation
.end field

.field public G:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "isDraft"
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "webLink"
    .end annotation
.end field

.field public I:Lax/ua/P0;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "inferenceClassification"
    .end annotation
.end field

.field public J:Lcom/microsoft/graph/extensions/FollowupFlag;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "flag"
    .end annotation
.end field

.field public transient K:Lcom/microsoft/graph/extensions/AttachmentCollectionPage;

.field public transient L:Lcom/microsoft/graph/extensions/ExtensionCollectionPage;

.field public transient M:Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;

.field public transient N:Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;

.field private transient O:Lax/Y8/l;

.field private transient P:Lax/Aa/e;

.field public l:Ljava/util/Calendar;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "receivedDateTime"
    .end annotation
.end field

.field public m:Ljava/util/Calendar;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "sentDateTime"
    .end annotation
.end field

.field public n:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "hasAttachments"
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "internetMessageId"
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "internetMessageHeaders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "subject"
    .end annotation
.end field

.field public r:Lcom/microsoft/graph/extensions/ItemBody;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "body"
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "bodyPreview"
    .end annotation
.end field

.field public t:Lax/ua/O0;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "importance"
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "parentFolderId"
    .end annotation
.end field

.field public v:Lcom/microsoft/graph/extensions/Recipient;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "sender"
    .end annotation
.end field

.field public w:Lcom/microsoft/graph/extensions/Recipient;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "from"
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "toRecipients"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/extensions/Recipient;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "ccRecipients"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/extensions/Recipient;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "bccRecipients"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/extensions/Recipient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/OutlookItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseMessage;->P:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseMessage;->O:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "attachments"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseAttachmentCollectionResponse;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseAttachmentCollectionResponse;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v5, "attachments@odata.nextLink"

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
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseAttachmentCollectionResponse;->b:Ljava/lang/String;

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
    new-array v5, v5, [Lcom/microsoft/graph/extensions/Attachment;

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
    const-class v8, Lcom/microsoft/graph/extensions/Attachment;

    .line 68
    .line 69
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lcom/microsoft/graph/extensions/Attachment;

    .line 74
    .line 75
    aput-object v7, v5, v6

    .line 76
    .line 77
    aget-object v8, v0, v6

    .line 78
    .line 79
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseAttachment;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseAttachmentCollectionResponse;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lcom/microsoft/graph/extensions/AttachmentCollectionPage;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/AttachmentCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseAttachmentCollectionResponse;Lax/ua/C;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseMessage;->K:Lcom/microsoft/graph/extensions/AttachmentCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "extensions"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v5, "extensions@odata.nextLink"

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
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;->b:Ljava/lang/String;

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
    new-array v5, v5, [Lcom/microsoft/graph/extensions/Extension;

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
    const-class v8, Lcom/microsoft/graph/extensions/Extension;

    .line 157
    .line 158
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/microsoft/graph/extensions/Extension;

    .line 163
    .line 164
    aput-object v7, v5, v6

    .line 165
    .line 166
    aget-object v8, v0, v6

    .line 167
    .line 168
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseExtension;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;->a:Ljava/util/List;

    .line 179
    .line 180
    new-instance v0, Lcom/microsoft/graph/extensions/ExtensionCollectionPage;

    .line 181
    .line 182
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/ExtensionCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;Lax/ua/d0;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseMessage;->L:Lcom/microsoft/graph/extensions/ExtensionCollectionPage;

    .line 186
    .line 187
    :cond_5
    const-string v0, "singleValueExtendedProperties"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;

    .line 196
    .line 197
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v5, "singleValueExtendedProperties@odata.nextLink"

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
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;->b:Ljava/lang/String;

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
    new-array v5, v5, [Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedProperty;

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
    const-class v8, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedProperty;

    .line 246
    .line 247
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedProperty;

    .line 252
    .line 253
    aput-object v7, v5, v6

    .line 254
    .line 255
    aget-object v8, v0, v6

    .line 256
    .line 257
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedProperty;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;->a:Ljava/util/List;

    .line 268
    .line 269
    new-instance v0, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 270
    .line 271
    invoke-direct {v0, v1, v2}, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;Lax/ua/A0;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseMessage;->M:Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 275
    .line 276
    :cond_8
    const-string v0, "multiValueExtendedProperties"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;

    .line 285
    .line 286
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v5, "multiValueExtendedProperties@odata.nextLink"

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
    iput-object v5, v1, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;->b:Ljava/lang/String;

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
    new-array v0, v0, [Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedProperty;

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
    const-class v5, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedProperty;

    .line 334
    .line 335
    invoke-interface {p1, v4, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedProperty;

    .line 340
    .line 341
    aput-object v4, v0, v3

    .line 342
    .line 343
    aget-object v5, p2, v3

    .line 344
    .line 345
    invoke-virtual {v4, p1, v5}, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedProperty;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;->a:Ljava/util/List;

    .line 356
    .line 357
    new-instance p1, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 358
    .line 359
    invoke-direct {p1, v1, v2}, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;Lax/ua/m0;)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseMessage;->N:Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 363
    .line 364
    :cond_b
    return-void
.end method

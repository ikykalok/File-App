.class public Lcom/microsoft/graph/generated/BaseCalendar;
.super Lcom/microsoft/graph/extensions/Entity;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public f:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "name"
    .end annotation
.end field

.field public g:Lax/ua/c;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "color"
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "changeKey"
    .end annotation
.end field

.field public i:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "canShare"
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "canViewPrivateItems"
    .end annotation
.end field

.field public k:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "canEdit"
    .end annotation
.end field

.field public l:Lcom/microsoft/graph/extensions/EmailAddress;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "owner"
    .end annotation
.end field

.field public transient m:Lcom/microsoft/graph/extensions/EventCollectionPage;

.field public transient n:Lcom/microsoft/graph/extensions/EventCollectionPage;

.field public transient o:Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;

.field public transient p:Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;

.field private transient q:Lax/Y8/l;

.field private transient r:Lax/Aa/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseCalendar;->r:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseCalendar;->q:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "events"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-class v2, Lcom/microsoft/graph/extensions/Event;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-class v5, [Lax/Y8/l;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v1, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "events@odata.nextLink"

    .line 25
    .line 26
    invoke-virtual {p2, v6}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v6}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Lax/Y8/l;

    .line 55
    .line 56
    array-length v6, v0

    .line 57
    new-array v6, v6, [Lcom/microsoft/graph/extensions/Event;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    :goto_0
    array-length v8, v0

    .line 61
    if-ge v7, v8, :cond_1

    .line 62
    .line 63
    aget-object v8, v0, v7

    .line 64
    .line 65
    invoke-virtual {v8}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {p1, v8, v2}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/microsoft/graph/extensions/Event;

    .line 74
    .line 75
    aput-object v8, v6, v7

    .line 76
    .line 77
    aget-object v9, v0, v7

    .line 78
    .line 79
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseEvent;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 92
    .line 93
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/EventCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseEventCollectionResponse;Lax/ua/c0;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseCalendar;->m:Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "calendarView"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "calendarView@odata.nextLink"

    .line 112
    .line 113
    invoke-virtual {p2, v6}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, v6}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->b:Ljava/lang/String;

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
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, [Lax/Y8/l;

    .line 142
    .line 143
    array-length v6, v0

    .line 144
    new-array v6, v6, [Lcom/microsoft/graph/extensions/Event;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    :goto_1
    array-length v8, v0

    .line 148
    if-ge v7, v8, :cond_4

    .line 149
    .line 150
    aget-object v8, v0, v7

    .line 151
    .line 152
    invoke-virtual {v8}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {p1, v8, v2}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lcom/microsoft/graph/extensions/Event;

    .line 161
    .line 162
    aput-object v8, v6, v7

    .line 163
    .line 164
    aget-object v9, v0, v7

    .line 165
    .line 166
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseEvent;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->a:Ljava/util/List;

    .line 177
    .line 178
    new-instance v0, Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 179
    .line 180
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/EventCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseEventCollectionResponse;Lax/ua/c0;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseCalendar;->n:Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 184
    .line 185
    :cond_5
    const-string v0, "singleValueExtendedProperties"

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    new-instance v1, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;

    .line 194
    .line 195
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v2, "singleValueExtendedProperties@odata.nextLink"

    .line 199
    .line 200
    invoke-virtual {p2, v2}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    invoke-virtual {p2, v2}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v1, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;->b:Ljava/lang/String;

    .line 215
    .line 216
    :cond_6
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, [Lax/Y8/l;

    .line 229
    .line 230
    array-length v2, v0

    .line 231
    new-array v2, v2, [Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedProperty;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    :goto_2
    array-length v7, v0

    .line 235
    if-ge v6, v7, :cond_7

    .line 236
    .line 237
    aget-object v7, v0, v6

    .line 238
    .line 239
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const-class v8, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedProperty;

    .line 244
    .line 245
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedProperty;

    .line 250
    .line 251
    aput-object v7, v2, v6

    .line 252
    .line 253
    aget-object v8, v0, v6

    .line 254
    .line 255
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedProperty;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;->a:Ljava/util/List;

    .line 266
    .line 267
    new-instance v0, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 268
    .line 269
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseSingleValueLegacyExtendedPropertyCollectionResponse;Lax/ua/A0;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseCalendar;->o:Lcom/microsoft/graph/extensions/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 273
    .line 274
    :cond_8
    const-string v0, "multiValueExtendedProperties"

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    new-instance v1, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;

    .line 283
    .line 284
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v2, "multiValueExtendedProperties@odata.nextLink"

    .line 288
    .line 289
    invoke-virtual {p2, v2}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_9

    .line 294
    .line 295
    invoke-virtual {p2, v2}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v1, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;->b:Ljava/lang/String;

    .line 304
    .line 305
    :cond_9
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-interface {p1, p2, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    check-cast p2, [Lax/Y8/l;

    .line 318
    .line 319
    array-length v0, p2

    .line 320
    new-array v0, v0, [Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedProperty;

    .line 321
    .line 322
    :goto_3
    array-length v2, p2

    .line 323
    if-ge v4, v2, :cond_a

    .line 324
    .line 325
    aget-object v2, p2, v4

    .line 326
    .line 327
    invoke-virtual {v2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-class v5, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedProperty;

    .line 332
    .line 333
    invoke-interface {p1, v2, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedProperty;

    .line 338
    .line 339
    aput-object v2, v0, v4

    .line 340
    .line 341
    aget-object v5, p2, v4

    .line 342
    .line 343
    invoke-virtual {v2, p1, v5}, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedProperty;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v4, v4, 0x1

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;->a:Ljava/util/List;

    .line 354
    .line 355
    new-instance p1, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 356
    .line 357
    invoke-direct {p1, v1, v3}, Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseMultiValueLegacyExtendedPropertyCollectionResponse;Lax/ua/m0;)V

    .line 358
    .line 359
    .line 360
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseCalendar;->p:Lcom/microsoft/graph/extensions/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 361
    .line 362
    :cond_b
    return-void
.end method

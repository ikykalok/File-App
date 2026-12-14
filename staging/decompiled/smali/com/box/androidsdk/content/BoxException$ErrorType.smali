.class public final enum Lcom/box/androidsdk/content/BoxException$ErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/androidsdk/content/BoxException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/box/androidsdk/content/BoxException$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum B0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field private static final synthetic C0:[Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum X:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum Y:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum Z:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum k0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum l0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum m0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum n0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum o0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum p0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum q:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum q0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum r0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum s0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum t0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum u0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum v0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum w0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum x0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum y0:Lcom/box/androidsdk/content/BoxException$ErrorType;

.field public static final enum z0:Lcom/box/androidsdk/content/BoxException$ErrorType;


# instance fields
.field private final mStatusCode:I

.field private final mValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 2
    .line 3
    const-string v1, "INVALID_GRANT_TOKEN_EXPIRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "invalid_grant"

    .line 7
    .line 8
    const/16 v4, 0x190

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->q:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 14
    .line 15
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 16
    .line 17
    const-string v1, "INVALID_GRANT_INVALID_TOKEN"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v0, v1, v5, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->X:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 24
    .line 25
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v3, "account_deactivated"

    .line 29
    .line 30
    const-string v5, "ACCOUNT_DEACTIVATED"

    .line 31
    .line 32
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->Y:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 36
    .line 37
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 38
    .line 39
    const-string v1, "ACCESS_DENIED"

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    const-string v5, "access_denied"

    .line 43
    .line 44
    const/16 v6, 0x193

    .line 45
    .line 46
    invoke-direct {v0, v1, v3, v5, v6}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->Z:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 50
    .line 51
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string v3, "invalid_request"

    .line 55
    .line 56
    const-string v5, "INVALID_REQUEST"

    .line 57
    .line 58
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->k0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 62
    .line 63
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string v3, "invalid_client"

    .line 67
    .line 68
    const-string v5, "INVALID_CLIENT"

    .line 69
    .line 70
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->l0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 74
    .line 75
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string v3, "password_reset_required"

    .line 79
    .line 80
    const-string v5, "PASSWORD_RESET_REQUIRED"

    .line 81
    .line 82
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->m0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 86
    .line 87
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const-string v3, "terms_of_service_required"

    .line 91
    .line 92
    const-string v5, "TERMS_OF_SERVICE_REQUIRED"

    .line 93
    .line 94
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->n0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 98
    .line 99
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    const-string v3, "no_credit_card_trial_ended"

    .line 104
    .line 105
    const-string v5, "NO_CREDIT_CARD_TRIAL_ENDED"

    .line 106
    .line 107
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->o0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 111
    .line 112
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 113
    .line 114
    const-string v1, "temporarily_unavailable"

    .line 115
    .line 116
    const/16 v3, 0x1ad

    .line 117
    .line 118
    const-string v5, "TEMPORARILY_UNAVAILABLE"

    .line 119
    .line 120
    const/16 v7, 0x9

    .line 121
    .line 122
    invoke-direct {v0, v5, v7, v1, v3}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->p0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 126
    .line 127
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 128
    .line 129
    const-string v1, "SERVICE_BLOCKED"

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    const-string v5, "service_blocked"

    .line 134
    .line 135
    invoke-direct {v0, v1, v3, v5, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->q0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 139
    .line 140
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 141
    .line 142
    const-string v1, "SERVICE_BLOCKED_2"

    .line 143
    .line 144
    const/16 v3, 0xb

    .line 145
    .line 146
    invoke-direct {v0, v1, v3, v5, v6}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->r0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 150
    .line 151
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 152
    .line 153
    const/16 v1, 0xc

    .line 154
    .line 155
    const-string v3, "unauthorized_device"

    .line 156
    .line 157
    const-string v5, "UNAUTHORIZED_DEVICE"

    .line 158
    .line 159
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->s0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 163
    .line 164
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 165
    .line 166
    const/16 v1, 0xd

    .line 167
    .line 168
    const-string v3, "grace_period_expired"

    .line 169
    .line 170
    const-string v5, "GRACE_PERIOD_EXPIRED"

    .line 171
    .line 172
    invoke-direct {v0, v5, v1, v3, v6}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->t0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 176
    .line 177
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 178
    .line 179
    const/16 v1, 0xe

    .line 180
    .line 181
    const-string v3, "bad_connection_network_error"

    .line 182
    .line 183
    const-string v5, "NETWORK_ERROR"

    .line 184
    .line 185
    invoke-direct {v0, v5, v1, v3, v2}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->u0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 189
    .line 190
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 191
    .line 192
    const/16 v1, 0xf

    .line 193
    .line 194
    const-string v3, "access_from_location_blocked"

    .line 195
    .line 196
    const-string v5, "LOCATION_BLOCKED"

    .line 197
    .line 198
    invoke-direct {v0, v5, v1, v3, v6}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->v0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 202
    .line 203
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 204
    .line 205
    const/16 v1, 0x10

    .line 206
    .line 207
    const-string v3, "error_access_from_ip_not_allowed"

    .line 208
    .line 209
    const-string v5, "IP_BLOCKED"

    .line 210
    .line 211
    invoke-direct {v0, v5, v1, v3, v6}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->w0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 215
    .line 216
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 217
    .line 218
    const-string v1, "unauthorized"

    .line 219
    .line 220
    const/16 v3, 0x191

    .line 221
    .line 222
    const-string v5, "UNAUTHORIZED"

    .line 223
    .line 224
    const/16 v6, 0x11

    .line 225
    .line 226
    invoke-direct {v0, v5, v6, v1, v3}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->x0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 230
    .line 231
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 232
    .line 233
    const/16 v1, 0x12

    .line 234
    .line 235
    const-string v3, "new_owner_not_collaborator"

    .line 236
    .line 237
    const-string v5, "NEW_OWNER_NOT_COLLABORATOR"

    .line 238
    .line 239
    invoke-direct {v0, v5, v1, v3, v4}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->y0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 243
    .line 244
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 245
    .line 246
    const-string v1, "internal_server_error"

    .line 247
    .line 248
    const/16 v3, 0x1f4

    .line 249
    .line 250
    const-string v4, "INTERNAL_ERROR"

    .line 251
    .line 252
    const/16 v5, 0x13

    .line 253
    .line 254
    invoke-direct {v0, v4, v5, v1, v3}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->z0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 258
    .line 259
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 260
    .line 261
    const/16 v1, 0x14

    .line 262
    .line 263
    const-string v3, "file corrupted"

    .line 264
    .line 265
    const-string v4, "CORRUPTED_FILE_TRANSFER"

    .line 266
    .line 267
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->A0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 271
    .line 272
    new-instance v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 273
    .line 274
    const/16 v1, 0x15

    .line 275
    .line 276
    const-string v3, ""

    .line 277
    .line 278
    const-string v4, "OTHER"

    .line 279
    .line 280
    invoke-direct {v0, v4, v1, v3, v2}, Lcom/box/androidsdk/content/BoxException$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->B0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 284
    .line 285
    invoke-static {}, Lcom/box/androidsdk/content/BoxException$ErrorType;->g()[Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->C0:[Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 290
    .line 291
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/box/androidsdk/content/BoxException$ErrorType;->mValue:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/box/androidsdk/content/BoxException$ErrorType;->mStatusCode:I

    .line 7
    .line 8
    return-void
.end method

.method private static synthetic g()[Lcom/box/androidsdk/content/BoxException$ErrorType;
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v0, v0, [Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 4
    .line 5
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->q:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->X:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->Y:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->Z:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->k0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->l0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->m0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->n0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->o0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->p0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->q0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->r0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->s0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->t0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->u0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->v0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->w0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->x0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->y0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->z0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->A0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    sget-object v1, Lcom/box/androidsdk/content/BoxException$ErrorType;->B0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    return-object v0
.end method

.method public static h(Ljava/lang/String;I)Lcom/box/androidsdk/content/BoxException$ErrorType;
    .locals 5

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/box/androidsdk/content/BoxException$ErrorType;->z0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/box/androidsdk/content/BoxException$ErrorType;->values()[Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    iget v4, v3, Lcom/box/androidsdk/content/BoxException$ErrorType;->mStatusCode:I

    .line 19
    .line 20
    if-ne v4, p1, :cond_1

    .line 21
    .line 22
    iget-object v4, v3, Lcom/box/androidsdk/content/BoxException$ErrorType;->mValue:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p0, Lcom/box/androidsdk/content/BoxException$ErrorType;->B0:Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 35
    .line 36
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/box/androidsdk/content/BoxException$ErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/box/androidsdk/content/BoxException$ErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/box/androidsdk/content/BoxException$ErrorType;->C0:[Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/box/androidsdk/content/BoxException$ErrorType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/box/androidsdk/content/BoxException$ErrorType;

    .line 8
    .line 9
    return-object v0
.end method

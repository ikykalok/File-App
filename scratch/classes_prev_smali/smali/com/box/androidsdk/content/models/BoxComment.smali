.class public Lcom/box/androidsdk/content/models/BoxComment;
.super Lcom/box/androidsdk/content/models/BoxEntity;
.source "SourceFile"


# static fields
.field public static final X:[Ljava/lang/String;

.field private static final serialVersionUID:J = 0x7b26ba22de2ed01fL


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "item"

    .line 2
    .line 3
    const-string v8, "modified_at"

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    const-string v2, "is_reply_comment"

    .line 10
    .line 11
    const-string v3, "message"

    .line 12
    .line 13
    const-string v4, "tagged_message"

    .line 14
    .line 15
    const-string v5, "created_by"

    .line 16
    .line 17
    const-string v6, "created_at"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/box/androidsdk/content/models/BoxComment;->X:[Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/androidsdk/content/models/BoxEntity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

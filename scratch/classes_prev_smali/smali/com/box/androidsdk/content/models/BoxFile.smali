.class public Lcom/box/androidsdk/content/models/BoxFile;
.super Lcom/box/androidsdk/content/models/BoxCollaborationItem;
.source "SourceFile"


# static fields
.field public static final Y:[Ljava/lang/String;

.field private static final serialVersionUID:J = -0x41ae1a0be9cd65ffL


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const-string v33, "allowed_invitee_roles"

    .line 2
    .line 3
    const-string v34, "classification"

    .line 4
    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    const-string v2, "id"

    .line 8
    .line 9
    const-string v3, "file_version"

    .line 10
    .line 11
    const-string v4, "sequence_id"

    .line 12
    .line 13
    const-string v5, "etag"

    .line 14
    .line 15
    const-string v6, "sha1"

    .line 16
    .line 17
    const-string v7, "name"

    .line 18
    .line 19
    const-string v8, "created_at"

    .line 20
    .line 21
    const-string v9, "modified_at"

    .line 22
    .line 23
    const-string v10, "description"

    .line 24
    .line 25
    const-string v11, "size"

    .line 26
    .line 27
    const-string v12, "path_collection"

    .line 28
    .line 29
    const-string v13, "uploader_display_name"

    .line 30
    .line 31
    const-string v14, "created_by"

    .line 32
    .line 33
    const-string v15, "modified_by"

    .line 34
    .line 35
    const-string v16, "trashed_at"

    .line 36
    .line 37
    const-string v17, "purged_at"

    .line 38
    .line 39
    const-string v18, "content_created_at"

    .line 40
    .line 41
    const-string v19, "content_modified_at"

    .line 42
    .line 43
    const-string v20, "owned_by"

    .line 44
    .line 45
    const-string v21, "shared_link"

    .line 46
    .line 47
    const-string v22, "parent"

    .line 48
    .line 49
    const-string v23, "item_status"

    .line 50
    .line 51
    const-string v24, "version_number"

    .line 52
    .line 53
    const-string v25, "comment_count"

    .line 54
    .line 55
    const-string v26, "permissions"

    .line 56
    .line 57
    const-string v27, "extension"

    .line 58
    .line 59
    const-string v28, "is_package"

    .line 60
    .line 61
    const-string v29, "collections"

    .line 62
    .line 63
    const-string v30, "has_collaborations"

    .line 64
    .line 65
    const-string v31, "can_non_owners_invite"

    .line 66
    .line 67
    const-string v32, "is_externally_owned"

    .line 68
    .line 69
    filled-new-array/range {v1 .. v34}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/box/androidsdk/content/models/BoxFile;->Y:[Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/androidsdk/content/models/BoxCollaborationItem;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K()Ljava/util/Date;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/box/androidsdk/content/models/BoxItem;->K()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public U()Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/box/androidsdk/content/models/BoxItem;->U()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

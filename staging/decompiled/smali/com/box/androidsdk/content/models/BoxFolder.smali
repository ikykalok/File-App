.class public Lcom/box/androidsdk/content/models/BoxFolder;
.super Lcom/box/androidsdk/content/models/BoxCollaborationItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/androidsdk/content/models/BoxFolder$SyncState;
    }
.end annotation


# static fields
.field public static final Y:[Ljava/lang/String;

.field private static final serialVersionUID:J = 0x6f4d06761d67ca4eL


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const-string v30, "collections"

    .line 2
    .line 3
    const-string v31, "classification"

    .line 4
    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    const-string v2, "sha1"

    .line 8
    .line 9
    const-string v3, "id"

    .line 10
    .line 11
    const-string v4, "sequence_id"

    .line 12
    .line 13
    const-string v5, "etag"

    .line 14
    .line 15
    const-string v6, "name"

    .line 16
    .line 17
    const-string v7, "created_at"

    .line 18
    .line 19
    const-string v8, "modified_at"

    .line 20
    .line 21
    const-string v9, "description"

    .line 22
    .line 23
    const-string v10, "size"

    .line 24
    .line 25
    const-string v11, "path_collection"

    .line 26
    .line 27
    const-string v12, "created_by"

    .line 28
    .line 29
    const-string v13, "modified_by"

    .line 30
    .line 31
    const-string v14, "trashed_at"

    .line 32
    .line 33
    const-string v15, "purged_at"

    .line 34
    .line 35
    const-string v16, "content_created_at"

    .line 36
    .line 37
    const-string v17, "content_modified_at"

    .line 38
    .line 39
    const-string v18, "owned_by"

    .line 40
    .line 41
    const-string v19, "shared_link"

    .line 42
    .line 43
    const-string v20, "folder_upload_email"

    .line 44
    .line 45
    const-string v21, "parent"

    .line 46
    .line 47
    const-string v22, "item_status"

    .line 48
    .line 49
    const-string v23, "item_collection"

    .line 50
    .line 51
    const-string v24, "sync_state"

    .line 52
    .line 53
    const-string v25, "has_collaborations"

    .line 54
    .line 55
    const-string v26, "permissions"

    .line 56
    .line 57
    const-string v27, "can_non_owners_invite"

    .line 58
    .line 59
    const-string v28, "is_externally_owned"

    .line 60
    .line 61
    const-string v29, "allowed_invitee_roles"

    .line 62
    .line 63
    filled-new-array/range {v1 .. v31}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/box/androidsdk/content/models/BoxFolder;->Y:[Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/androidsdk/content/models/BoxCollaborationItem;-><init>()V

    return-void
.end method

.method public constructor <init>(Lax/U4/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/box/androidsdk/content/models/BoxCollaborationItem;-><init>(Lax/U4/d;)V

    return-void
.end method

.method public static W(Ljava/lang/String;)Lcom/box/androidsdk/content/models/BoxFolder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/box/androidsdk/content/models/BoxFolder;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/models/BoxFolder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)Lcom/box/androidsdk/content/models/BoxFolder;
    .locals 2

    .line 1
    new-instance v0, Lax/U4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/U4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lax/U4/d;->D(Ljava/lang/String;Ljava/lang/String;)Lax/U4/d;

    .line 9
    .line 10
    .line 11
    const-string p0, "type"

    .line 12
    .line 13
    const-string v1, "folder"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lax/U4/d;->D(Ljava/lang/String;Ljava/lang/String;)Lax/U4/d;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string p0, "name"

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lax/U4/d;->D(Ljava/lang/String;Ljava/lang/String;)Lax/U4/d;

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p0, Lcom/box/androidsdk/content/models/BoxFolder;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/box/androidsdk/content/models/BoxFolder;-><init>(Lax/U4/d;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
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

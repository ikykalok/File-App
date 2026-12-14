.class public Lcom/box/androidsdk/content/models/BoxCollaboration;
.super Lcom/box/androidsdk/content/models/BoxEntity;
.source "SourceFile"


# static fields
.field public static final X:[Ljava/lang/String;

.field private static final serialVersionUID:J = 0x70c53a24a2833d03L


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "item"

    .line 2
    .line 3
    const-string v11, "invite_email"

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    const-string v1, "id"

    .line 8
    .line 9
    const-string v2, "created_by"

    .line 10
    .line 11
    const-string v3, "created_at"

    .line 12
    .line 13
    const-string v4, "modified_at"

    .line 14
    .line 15
    const-string v5, "expires_at"

    .line 16
    .line 17
    const-string v6, "status"

    .line 18
    .line 19
    const-string v7, "accessible_by"

    .line 20
    .line 21
    const-string v8, "role"

    .line 22
    .line 23
    const-string v9, "acknowledged_at"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/box/androidsdk/content/models/BoxCollaboration;->X:[Ljava/lang/String;

    .line 30
    .line 31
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

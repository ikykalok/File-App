.class public Lcom/microsoft/graph/generated/BaseDrive;
.super Lcom/microsoft/graph/extensions/BaseItem;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public transient A:Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

.field private transient B:Lax/Y8/l;

.field private transient C:Lax/Aa/e;

.field public s:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "driveType"
    .end annotation
.end field

.field public t:Lcom/microsoft/graph/extensions/IdentitySet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "owner"
    .end annotation
.end field

.field public u:Lcom/microsoft/graph/extensions/Quota;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "quota"
    .end annotation
.end field

.field public v:Lcom/microsoft/graph/extensions/SharepointIds;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "sharePointIds"
    .end annotation
.end field

.field public w:Lcom/microsoft/graph/extensions/SystemFacet;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "system"
    .end annotation
.end field

.field public transient x:Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

.field public y:Lcom/microsoft/graph/extensions/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "list"
    .end annotation
.end field

.field public z:Lcom/microsoft/graph/extensions/DriveItem;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "root"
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
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseDrive;->C:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseDrive;->B:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "items"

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
    const-class v3, Lcom/microsoft/graph/extensions/DriveItem;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-class v5, [Lax/Y8/l;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "items@odata.nextLink"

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
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->b:Ljava/lang/String;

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
    new-array v6, v6, [Lcom/microsoft/graph/extensions/DriveItem;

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
    invoke-interface {p1, v8, v3}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/microsoft/graph/extensions/DriveItem;

    .line 74
    .line 75
    aput-object v8, v6, v7

    .line 76
    .line 77
    aget-object v9, v0, v7

    .line 78
    .line 79
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseDriveItem;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseDrive;->x:Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "special"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "special@odata.nextLink"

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
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p1, p2, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, [Lax/Y8/l;

    .line 142
    .line 143
    array-length v0, p2

    .line 144
    new-array v0, v0, [Lcom/microsoft/graph/extensions/DriveItem;

    .line 145
    .line 146
    :goto_1
    array-length v5, p2

    .line 147
    if-ge v4, v5, :cond_4

    .line 148
    .line 149
    aget-object v5, p2, v4

    .line 150
    .line 151
    invoke-virtual {v5}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {p1, v5, v3}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/microsoft/graph/extensions/DriveItem;

    .line 160
    .line 161
    aput-object v5, v0, v4

    .line 162
    .line 163
    aget-object v6, p2, v4

    .line 164
    .line 165
    invoke-virtual {v5, p1, v6}, Lcom/microsoft/graph/generated/BaseDriveItem;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v1, Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;->a:Ljava/util/List;

    .line 176
    .line 177
    new-instance p1, Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

    .line 178
    .line 179
    invoke-direct {p1, v1, v2}, Lcom/microsoft/graph/extensions/DriveItemCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDriveItemCollectionResponse;Lax/ua/N;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseDrive;->A:Lcom/microsoft/graph/extensions/DriveItemCollectionPage;

    .line 183
    .line 184
    :cond_5
    return-void
.end method

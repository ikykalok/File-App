.class public Lcom/microsoft/graph/generated/BaseUser;
.super Lcom/microsoft/graph/extensions/DirectoryObject;
.source "SourceFile"

# interfaces
.implements Lax/Aa/d;


# instance fields
.field public A:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "onPremisesSyncEnabled"
    .end annotation
.end field

.field public transient A0:Lcom/microsoft/graph/extensions/UserActivityCollectionPage;

.field public B:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "passwordPolicies"
    .end annotation
.end field

.field private transient B0:Lax/Y8/l;

.field public C:Lcom/microsoft/graph/extensions/PasswordProfile;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "passwordProfile"
    .end annotation
.end field

.field private transient C0:Lax/Aa/e;

.field public D:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "officeLocation"
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "postalCode"
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "preferredLanguage"
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "provisionedPlans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "proxyAddresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "state"
    .end annotation
.end field

.field public J:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "streetAddress"
    .end annotation
.end field

.field public K:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "surname"
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "usageLocation"
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "userPrincipalName"
    .end annotation
.end field

.field public N:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "userType"
    .end annotation
.end field

.field public O:Lcom/microsoft/graph/extensions/MailboxSettings;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "mailboxSettings"
    .end annotation
.end field

.field public P:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "aboutMe"
    .end annotation
.end field

.field public Q:Ljava/util/Calendar;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "birthday"
    .end annotation
.end field

.field public R:Ljava/util/Calendar;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "hireDate"
    .end annotation
.end field

.field public S:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "interests"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "mySite"
    .end annotation
.end field

.field public U:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "pastProjects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public V:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "preferredName"
    .end annotation
.end field

.field public W:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "responsibilities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public X:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "schools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "skills"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient Z:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

.field public transient a0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

.field public b0:Lcom/microsoft/graph/extensions/DirectoryObject;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "manager"
    .end annotation
.end field

.field public transient c0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

.field public transient d0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

.field public transient e0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

.field public transient f0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

.field public transient g0:Lcom/microsoft/graph/extensions/LicenseDetailsCollectionPage;

.field public transient h0:Lcom/microsoft/graph/extensions/ExtensionCollectionPage;

.field public i:Ljava/lang/Boolean;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "accountEnabled"
    .end annotation
.end field

.field public i0:Lcom/microsoft/graph/extensions/OutlookUser;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "outlook"
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "assignedLicenses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient j0:Lcom/microsoft/graph/extensions/MessageCollectionPage;

.field public k:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "assignedPlans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient k0:Lcom/microsoft/graph/extensions/MailFolderCollectionPage;

.field public l:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "businessPhones"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Lcom/microsoft/graph/extensions/Calendar;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "calendar"
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "city"
    .end annotation
.end field

.field public transient m0:Lcom/microsoft/graph/extensions/CalendarCollectionPage;

.field public n:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "companyName"
    .end annotation
.end field

.field public transient n0:Lcom/microsoft/graph/extensions/CalendarGroupCollectionPage;

.field public o:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "country"
    .end annotation
.end field

.field public transient o0:Lcom/microsoft/graph/extensions/EventCollectionPage;

.field public p:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "department"
    .end annotation
.end field

.field public transient p0:Lcom/microsoft/graph/extensions/EventCollectionPage;

.field public q:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "displayName"
    .end annotation
.end field

.field public transient q0:Lcom/microsoft/graph/extensions/PersonCollectionPage;

.field public r:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "givenName"
    .end annotation
.end field

.field public transient r0:Lcom/microsoft/graph/extensions/ContactCollectionPage;

.field public s:Ljava/util/List;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "imAddresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient s0:Lcom/microsoft/graph/extensions/ContactFolderCollectionPage;

.field public t:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "jobTitle"
    .end annotation
.end field

.field public t0:Lcom/microsoft/graph/extensions/InferenceClassification;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "inferenceClassification"
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "mail"
    .end annotation
.end field

.field public u0:Lcom/microsoft/graph/extensions/ProfilePhoto;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "photo"
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "mailNickname"
    .end annotation
.end field

.field public transient v0:Lcom/microsoft/graph/extensions/ProfilePhotoCollectionPage;

.field public w:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "mobilePhone"
    .end annotation
.end field

.field public w0:Lcom/microsoft/graph/extensions/Drive;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "drive"
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "onPremisesImmutableId"
    .end annotation
.end field

.field public transient x0:Lcom/microsoft/graph/extensions/DriveCollectionPage;

.field public y:Ljava/util/Calendar;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "onPremisesLastSyncDateTime"
    .end annotation
.end field

.field public y0:Lcom/microsoft/graph/extensions/PlannerUser;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "planner"
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "onPremisesSecurityIdentifier"
    .end annotation
.end field

.field public z0:Lcom/microsoft/graph/extensions/Onenote;
    .annotation runtime Lax/Z8/a;
    .end annotation

    .annotation runtime Lax/Z8/c;
        value = "onenote"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/extensions/DirectoryObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(Lax/Aa/e;Lax/Y8/l;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseUser;->C0:Lax/Aa/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/graph/generated/BaseUser;->B0:Lax/Y8/l;

    .line 4
    .line 5
    const-string v0, "ownedDevices"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-class v2, Lcom/microsoft/graph/extensions/DirectoryObject;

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "ownedDevices@odata.nextLink"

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
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->b:Ljava/lang/String;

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
    new-array v6, v6, [Lcom/microsoft/graph/extensions/DirectoryObject;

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
    check-cast v8, Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 74
    .line 75
    aput-object v8, v6, v7

    .line 76
    .line 77
    aget-object v9, v0, v7

    .line 78
    .line 79
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseDirectoryObject;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 92
    .line 93
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;Lax/ua/K;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->Z:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 97
    .line 98
    :cond_2
    const-string v0, "registeredDevices"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v6, "registeredDevices@odata.nextLink"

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
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->b:Ljava/lang/String;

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
    new-array v6, v6, [Lcom/microsoft/graph/extensions/DirectoryObject;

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
    check-cast v8, Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 161
    .line 162
    aput-object v8, v6, v7

    .line 163
    .line 164
    aget-object v9, v0, v7

    .line 165
    .line 166
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseDirectoryObject;->c(Lax/Aa/e;Lax/Y8/l;)V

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
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->a:Ljava/util/List;

    .line 177
    .line 178
    new-instance v0, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 179
    .line 180
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;Lax/ua/K;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->a0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 184
    .line 185
    :cond_5
    const-string v0, "directReports"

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
    new-instance v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;

    .line 194
    .line 195
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v6, "directReports@odata.nextLink"

    .line 199
    .line 200
    invoke-virtual {p2, v6}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_6

    .line 205
    .line 206
    invoke-virtual {p2, v6}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->b:Ljava/lang/String;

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
    array-length v6, v0

    .line 231
    new-array v6, v6, [Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    :goto_2
    array-length v8, v0

    .line 235
    if-ge v7, v8, :cond_7

    .line 236
    .line 237
    aget-object v8, v0, v7

    .line 238
    .line 239
    invoke-virtual {v8}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {p1, v8, v2}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 248
    .line 249
    aput-object v8, v6, v7

    .line 250
    .line 251
    aget-object v9, v0, v7

    .line 252
    .line 253
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseDirectoryObject;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->a:Ljava/util/List;

    .line 264
    .line 265
    new-instance v0, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 266
    .line 267
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;Lax/ua/K;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->c0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 271
    .line 272
    :cond_8
    const-string v0, "memberOf"

    .line 273
    .line 274
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    new-instance v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;

    .line 281
    .line 282
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v6, "memberOf@odata.nextLink"

    .line 286
    .line 287
    invoke-virtual {p2, v6}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_9

    .line 292
    .line 293
    invoke-virtual {p2, v6}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->b:Ljava/lang/String;

    .line 302
    .line 303
    :cond_9
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, [Lax/Y8/l;

    .line 316
    .line 317
    array-length v6, v0

    .line 318
    new-array v6, v6, [Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 319
    .line 320
    const/4 v7, 0x0

    .line 321
    :goto_3
    array-length v8, v0

    .line 322
    if-ge v7, v8, :cond_a

    .line 323
    .line 324
    aget-object v8, v0, v7

    .line 325
    .line 326
    invoke-virtual {v8}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-interface {p1, v8, v2}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 335
    .line 336
    aput-object v8, v6, v7

    .line 337
    .line 338
    aget-object v9, v0, v7

    .line 339
    .line 340
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseDirectoryObject;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v7, v7, 0x1

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_a
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->a:Ljava/util/List;

    .line 351
    .line 352
    new-instance v0, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 353
    .line 354
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;Lax/ua/K;)V

    .line 355
    .line 356
    .line 357
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->d0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 358
    .line 359
    :cond_b
    const-string v0, "createdObjects"

    .line 360
    .line 361
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    new-instance v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;

    .line 368
    .line 369
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v6, "createdObjects@odata.nextLink"

    .line 373
    .line 374
    invoke-virtual {p2, v6}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_c

    .line 379
    .line 380
    invoke-virtual {p2, v6}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->b:Ljava/lang/String;

    .line 389
    .line 390
    :cond_c
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, [Lax/Y8/l;

    .line 403
    .line 404
    array-length v6, v0

    .line 405
    new-array v6, v6, [Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    :goto_4
    array-length v8, v0

    .line 409
    if-ge v7, v8, :cond_d

    .line 410
    .line 411
    aget-object v8, v0, v7

    .line 412
    .line 413
    invoke-virtual {v8}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-interface {p1, v8, v2}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 422
    .line 423
    aput-object v8, v6, v7

    .line 424
    .line 425
    aget-object v9, v0, v7

    .line 426
    .line 427
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseDirectoryObject;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 428
    .line 429
    .line 430
    add-int/lit8 v7, v7, 0x1

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_d
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->a:Ljava/util/List;

    .line 438
    .line 439
    new-instance v0, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 440
    .line 441
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;Lax/ua/K;)V

    .line 442
    .line 443
    .line 444
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->e0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 445
    .line 446
    :cond_e
    const-string v0, "ownedObjects"

    .line 447
    .line 448
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_11

    .line 453
    .line 454
    new-instance v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;

    .line 455
    .line 456
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;-><init>()V

    .line 457
    .line 458
    .line 459
    const-string v6, "ownedObjects@odata.nextLink"

    .line 460
    .line 461
    invoke-virtual {p2, v6}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_f

    .line 466
    .line 467
    invoke-virtual {p2, v6}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v6}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    iput-object v6, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->b:Ljava/lang/String;

    .line 476
    .line 477
    :cond_f
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, [Lax/Y8/l;

    .line 490
    .line 491
    array-length v6, v0

    .line 492
    new-array v6, v6, [Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 493
    .line 494
    const/4 v7, 0x0

    .line 495
    :goto_5
    array-length v8, v0

    .line 496
    if-ge v7, v8, :cond_10

    .line 497
    .line 498
    aget-object v8, v0, v7

    .line 499
    .line 500
    invoke-virtual {v8}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-interface {p1, v8, v2}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Lcom/microsoft/graph/extensions/DirectoryObject;

    .line 509
    .line 510
    aput-object v8, v6, v7

    .line 511
    .line 512
    aget-object v9, v0, v7

    .line 513
    .line 514
    invoke-virtual {v8, p1, v9}, Lcom/microsoft/graph/generated/BaseDirectoryObject;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v7, v7, 0x1

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_10
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;->a:Ljava/util/List;

    .line 525
    .line 526
    new-instance v0, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 527
    .line 528
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDirectoryObjectCollectionResponse;Lax/ua/K;)V

    .line 529
    .line 530
    .line 531
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->f0:Lcom/microsoft/graph/extensions/DirectoryObjectCollectionPage;

    .line 532
    .line 533
    :cond_11
    const-string v0, "licenseDetails"

    .line 534
    .line 535
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_14

    .line 540
    .line 541
    new-instance v1, Lcom/microsoft/graph/generated/BaseLicenseDetailsCollectionResponse;

    .line 542
    .line 543
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseLicenseDetailsCollectionResponse;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v2, "licenseDetails@odata.nextLink"

    .line 547
    .line 548
    invoke-virtual {p2, v2}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_12

    .line 553
    .line 554
    invoke-virtual {p2, v2}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v2}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iput-object v2, v1, Lcom/microsoft/graph/generated/BaseLicenseDetailsCollectionResponse;->b:Ljava/lang/String;

    .line 563
    .line 564
    :cond_12
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, [Lax/Y8/l;

    .line 577
    .line 578
    array-length v2, v0

    .line 579
    new-array v2, v2, [Lcom/microsoft/graph/extensions/LicenseDetails;

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    :goto_6
    array-length v7, v0

    .line 583
    if-ge v6, v7, :cond_13

    .line 584
    .line 585
    aget-object v7, v0, v6

    .line 586
    .line 587
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    const-class v8, Lcom/microsoft/graph/extensions/LicenseDetails;

    .line 592
    .line 593
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Lcom/microsoft/graph/extensions/LicenseDetails;

    .line 598
    .line 599
    aput-object v7, v2, v6

    .line 600
    .line 601
    aget-object v8, v0, v6

    .line 602
    .line 603
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseLicenseDetails;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_13
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseLicenseDetailsCollectionResponse;->a:Ljava/util/List;

    .line 614
    .line 615
    new-instance v0, Lcom/microsoft/graph/extensions/LicenseDetailsCollectionPage;

    .line 616
    .line 617
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/LicenseDetailsCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseLicenseDetailsCollectionResponse;Lax/ua/g0;)V

    .line 618
    .line 619
    .line 620
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->g0:Lcom/microsoft/graph/extensions/LicenseDetailsCollectionPage;

    .line 621
    .line 622
    :cond_14
    const-string v0, "extensions"

    .line 623
    .line 624
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_17

    .line 629
    .line 630
    new-instance v1, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;

    .line 631
    .line 632
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string v2, "extensions@odata.nextLink"

    .line 636
    .line 637
    invoke-virtual {p2, v2}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_15

    .line 642
    .line 643
    invoke-virtual {p2, v2}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    iput-object v2, v1, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;->b:Ljava/lang/String;

    .line 652
    .line 653
    :cond_15
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, [Lax/Y8/l;

    .line 666
    .line 667
    array-length v2, v0

    .line 668
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Extension;

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    :goto_7
    array-length v7, v0

    .line 672
    if-ge v6, v7, :cond_16

    .line 673
    .line 674
    aget-object v7, v0, v6

    .line 675
    .line 676
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    const-class v8, Lcom/microsoft/graph/extensions/Extension;

    .line 681
    .line 682
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Lcom/microsoft/graph/extensions/Extension;

    .line 687
    .line 688
    aput-object v7, v2, v6

    .line 689
    .line 690
    aget-object v8, v0, v6

    .line 691
    .line 692
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseExtension;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 693
    .line 694
    .line 695
    add-int/lit8 v6, v6, 0x1

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_16
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;->a:Ljava/util/List;

    .line 703
    .line 704
    new-instance v0, Lcom/microsoft/graph/extensions/ExtensionCollectionPage;

    .line 705
    .line 706
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/ExtensionCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseExtensionCollectionResponse;Lax/ua/d0;)V

    .line 707
    .line 708
    .line 709
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->h0:Lcom/microsoft/graph/extensions/ExtensionCollectionPage;

    .line 710
    .line 711
    :cond_17
    const-string v0, "messages"

    .line 712
    .line 713
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_1a

    .line 718
    .line 719
    new-instance v1, Lcom/microsoft/graph/generated/BaseMessageCollectionResponse;

    .line 720
    .line 721
    invoke-direct {v1}, Lcom/microsoft/graph/generated/BaseMessageCollectionResponse;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string v2, "messages@odata.nextLink"

    .line 725
    .line 726
    invoke-virtual {p2, v2}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_18

    .line 731
    .line 732
    const-string v2, "messages@odata.nextLink"

    .line 733
    .line 734
    invoke-virtual {p2, v2}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v2}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    iput-object v2, v1, Lcom/microsoft/graph/generated/BaseMessageCollectionResponse;->b:Ljava/lang/String;

    .line 743
    .line 744
    :cond_18
    invoke-virtual {p2, v0}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {p1, v0, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, [Lax/Y8/l;

    .line 757
    .line 758
    array-length v2, v0

    .line 759
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Message;

    .line 760
    .line 761
    const/4 v6, 0x0

    .line 762
    :goto_8
    array-length v7, v0

    .line 763
    if-ge v6, v7, :cond_19

    .line 764
    .line 765
    aget-object v7, v0, v6

    .line 766
    .line 767
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const-class v8, Lcom/microsoft/graph/extensions/Message;

    .line 772
    .line 773
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    check-cast v7, Lcom/microsoft/graph/extensions/Message;

    .line 778
    .line 779
    aput-object v7, v2, v6

    .line 780
    .line 781
    aget-object v8, v0, v6

    .line 782
    .line 783
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseMessage;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 784
    .line 785
    .line 786
    add-int/lit8 v6, v6, 0x1

    .line 787
    .line 788
    goto :goto_8

    .line 789
    :cond_19
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iput-object v0, v1, Lcom/microsoft/graph/generated/BaseMessageCollectionResponse;->a:Ljava/util/List;

    .line 794
    .line 795
    new-instance v0, Lcom/microsoft/graph/extensions/MessageCollectionPage;

    .line 796
    .line 797
    invoke-direct {v0, v1, v3}, Lcom/microsoft/graph/extensions/MessageCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseMessageCollectionResponse;Lax/ua/k0;)V

    .line 798
    .line 799
    .line 800
    iput-object v0, p0, Lcom/microsoft/graph/generated/BaseUser;->j0:Lcom/microsoft/graph/extensions/MessageCollectionPage;

    .line 801
    .line 802
    :cond_1a
    const-string v0, "mailFolders"

    .line 803
    .line 804
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1d

    .line 809
    .line 810
    new-instance v0, Lcom/microsoft/graph/generated/BaseMailFolderCollectionResponse;

    .line 811
    .line 812
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseMailFolderCollectionResponse;-><init>()V

    .line 813
    .line 814
    .line 815
    const-string v1, "mailFolders@odata.nextLink"

    .line 816
    .line 817
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_1b

    .line 822
    .line 823
    const-string v1, "mailFolders@odata.nextLink"

    .line 824
    .line 825
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseMailFolderCollectionResponse;->b:Ljava/lang/String;

    .line 834
    .line 835
    :cond_1b
    const-string v1, "mailFolders"

    .line 836
    .line 837
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, [Lax/Y8/l;

    .line 850
    .line 851
    array-length v2, v1

    .line 852
    new-array v2, v2, [Lcom/microsoft/graph/extensions/MailFolder;

    .line 853
    .line 854
    const/4 v6, 0x0

    .line 855
    :goto_9
    array-length v7, v1

    .line 856
    if-ge v6, v7, :cond_1c

    .line 857
    .line 858
    aget-object v7, v1, v6

    .line 859
    .line 860
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    const-class v8, Lcom/microsoft/graph/extensions/MailFolder;

    .line 865
    .line 866
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Lcom/microsoft/graph/extensions/MailFolder;

    .line 871
    .line 872
    aput-object v7, v2, v6

    .line 873
    .line 874
    aget-object v8, v1, v6

    .line 875
    .line 876
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseMailFolder;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 877
    .line 878
    .line 879
    add-int/lit8 v6, v6, 0x1

    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_1c
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseMailFolderCollectionResponse;->a:Ljava/util/List;

    .line 887
    .line 888
    new-instance v1, Lcom/microsoft/graph/extensions/MailFolderCollectionPage;

    .line 889
    .line 890
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/MailFolderCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseMailFolderCollectionResponse;Lax/ua/j0;)V

    .line 891
    .line 892
    .line 893
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->k0:Lcom/microsoft/graph/extensions/MailFolderCollectionPage;

    .line 894
    .line 895
    :cond_1d
    const-string v0, "calendars"

    .line 896
    .line 897
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_20

    .line 902
    .line 903
    new-instance v0, Lcom/microsoft/graph/generated/BaseCalendarCollectionResponse;

    .line 904
    .line 905
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseCalendarCollectionResponse;-><init>()V

    .line 906
    .line 907
    .line 908
    const-string v1, "calendars@odata.nextLink"

    .line 909
    .line 910
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-eqz v1, :cond_1e

    .line 915
    .line 916
    const-string v1, "calendars@odata.nextLink"

    .line 917
    .line 918
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseCalendarCollectionResponse;->b:Ljava/lang/String;

    .line 927
    .line 928
    :cond_1e
    const-string v1, "calendars"

    .line 929
    .line 930
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, [Lax/Y8/l;

    .line 943
    .line 944
    array-length v2, v1

    .line 945
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Calendar;

    .line 946
    .line 947
    const/4 v6, 0x0

    .line 948
    :goto_a
    array-length v7, v1

    .line 949
    if-ge v6, v7, :cond_1f

    .line 950
    .line 951
    aget-object v7, v1, v6

    .line 952
    .line 953
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const-class v8, Lcom/microsoft/graph/extensions/Calendar;

    .line 958
    .line 959
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    check-cast v7, Lcom/microsoft/graph/extensions/Calendar;

    .line 964
    .line 965
    aput-object v7, v2, v6

    .line 966
    .line 967
    aget-object v8, v1, v6

    .line 968
    .line 969
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseCalendar;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 970
    .line 971
    .line 972
    add-int/lit8 v6, v6, 0x1

    .line 973
    .line 974
    goto :goto_a

    .line 975
    :cond_1f
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseCalendarCollectionResponse;->a:Ljava/util/List;

    .line 980
    .line 981
    new-instance v1, Lcom/microsoft/graph/extensions/CalendarCollectionPage;

    .line 982
    .line 983
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/CalendarCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseCalendarCollectionResponse;Lax/ua/D;)V

    .line 984
    .line 985
    .line 986
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->m0:Lcom/microsoft/graph/extensions/CalendarCollectionPage;

    .line 987
    .line 988
    :cond_20
    const-string v0, "calendarGroups"

    .line 989
    .line 990
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_23

    .line 995
    .line 996
    new-instance v0, Lcom/microsoft/graph/generated/BaseCalendarGroupCollectionResponse;

    .line 997
    .line 998
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseCalendarGroupCollectionResponse;-><init>()V

    .line 999
    .line 1000
    .line 1001
    const-string v1, "calendarGroups@odata.nextLink"

    .line 1002
    .line 1003
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_21

    .line 1008
    .line 1009
    const-string v1, "calendarGroups@odata.nextLink"

    .line 1010
    .line 1011
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseCalendarGroupCollectionResponse;->b:Ljava/lang/String;

    .line 1020
    .line 1021
    :cond_21
    const-string v1, "calendarGroups"

    .line 1022
    .line 1023
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    check-cast v1, [Lax/Y8/l;

    .line 1036
    .line 1037
    array-length v2, v1

    .line 1038
    new-array v2, v2, [Lcom/microsoft/graph/extensions/CalendarGroup;

    .line 1039
    .line 1040
    const/4 v6, 0x0

    .line 1041
    :goto_b
    array-length v7, v1

    .line 1042
    if-ge v6, v7, :cond_22

    .line 1043
    .line 1044
    aget-object v7, v1, v6

    .line 1045
    .line 1046
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    const-class v8, Lcom/microsoft/graph/extensions/CalendarGroup;

    .line 1051
    .line 1052
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    check-cast v7, Lcom/microsoft/graph/extensions/CalendarGroup;

    .line 1057
    .line 1058
    aput-object v7, v2, v6

    .line 1059
    .line 1060
    aget-object v8, v1, v6

    .line 1061
    .line 1062
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseCalendarGroup;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v6, v6, 0x1

    .line 1066
    .line 1067
    goto :goto_b

    .line 1068
    :cond_22
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseCalendarGroupCollectionResponse;->a:Ljava/util/List;

    .line 1073
    .line 1074
    new-instance v1, Lcom/microsoft/graph/extensions/CalendarGroupCollectionPage;

    .line 1075
    .line 1076
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/CalendarGroupCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseCalendarGroupCollectionResponse;Lax/ua/E;)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->n0:Lcom/microsoft/graph/extensions/CalendarGroupCollectionPage;

    .line 1080
    .line 1081
    :cond_23
    const-string v0, "calendarView"

    .line 1082
    .line 1083
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_26

    .line 1088
    .line 1089
    new-instance v0, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;

    .line 1090
    .line 1091
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;-><init>()V

    .line 1092
    .line 1093
    .line 1094
    const-string v1, "calendarView@odata.nextLink"

    .line 1095
    .line 1096
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_24

    .line 1101
    .line 1102
    const-string v1, "calendarView@odata.nextLink"

    .line 1103
    .line 1104
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->b:Ljava/lang/String;

    .line 1113
    .line 1114
    :cond_24
    const-string v1, "calendarView"

    .line 1115
    .line 1116
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, [Lax/Y8/l;

    .line 1129
    .line 1130
    array-length v2, v1

    .line 1131
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Event;

    .line 1132
    .line 1133
    const/4 v6, 0x0

    .line 1134
    :goto_c
    array-length v7, v1

    .line 1135
    if-ge v6, v7, :cond_25

    .line 1136
    .line 1137
    aget-object v7, v1, v6

    .line 1138
    .line 1139
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    const-class v8, Lcom/microsoft/graph/extensions/Event;

    .line 1144
    .line 1145
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, Lcom/microsoft/graph/extensions/Event;

    .line 1150
    .line 1151
    aput-object v7, v2, v6

    .line 1152
    .line 1153
    aget-object v8, v1, v6

    .line 1154
    .line 1155
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseEvent;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1156
    .line 1157
    .line 1158
    add-int/lit8 v6, v6, 0x1

    .line 1159
    .line 1160
    goto :goto_c

    .line 1161
    :cond_25
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->a:Ljava/util/List;

    .line 1166
    .line 1167
    new-instance v1, Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 1168
    .line 1169
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/EventCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseEventCollectionResponse;Lax/ua/c0;)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->o0:Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 1173
    .line 1174
    :cond_26
    const-string v0, "events"

    .line 1175
    .line 1176
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_29

    .line 1181
    .line 1182
    new-instance v0, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;

    .line 1183
    .line 1184
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    const-string v1, "events@odata.nextLink"

    .line 1188
    .line 1189
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_27

    .line 1194
    .line 1195
    const-string v1, "events@odata.nextLink"

    .line 1196
    .line 1197
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->b:Ljava/lang/String;

    .line 1206
    .line 1207
    :cond_27
    const-string v1, "events"

    .line 1208
    .line 1209
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, [Lax/Y8/l;

    .line 1222
    .line 1223
    array-length v2, v1

    .line 1224
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Event;

    .line 1225
    .line 1226
    const/4 v6, 0x0

    .line 1227
    :goto_d
    array-length v7, v1

    .line 1228
    if-ge v6, v7, :cond_28

    .line 1229
    .line 1230
    aget-object v7, v1, v6

    .line 1231
    .line 1232
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    const-class v8, Lcom/microsoft/graph/extensions/Event;

    .line 1237
    .line 1238
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    check-cast v7, Lcom/microsoft/graph/extensions/Event;

    .line 1243
    .line 1244
    aput-object v7, v2, v6

    .line 1245
    .line 1246
    aget-object v8, v1, v6

    .line 1247
    .line 1248
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseEvent;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1249
    .line 1250
    .line 1251
    add-int/lit8 v6, v6, 0x1

    .line 1252
    .line 1253
    goto :goto_d

    .line 1254
    :cond_28
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseEventCollectionResponse;->a:Ljava/util/List;

    .line 1259
    .line 1260
    new-instance v1, Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 1261
    .line 1262
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/EventCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseEventCollectionResponse;Lax/ua/c0;)V

    .line 1263
    .line 1264
    .line 1265
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->p0:Lcom/microsoft/graph/extensions/EventCollectionPage;

    .line 1266
    .line 1267
    :cond_29
    const-string v0, "people"

    .line 1268
    .line 1269
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-eqz v0, :cond_2c

    .line 1274
    .line 1275
    new-instance v0, Lcom/microsoft/graph/generated/BasePersonCollectionResponse;

    .line 1276
    .line 1277
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BasePersonCollectionResponse;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    const-string v1, "people@odata.nextLink"

    .line 1281
    .line 1282
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    if-eqz v1, :cond_2a

    .line 1287
    .line 1288
    const-string v1, "people@odata.nextLink"

    .line 1289
    .line 1290
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    iput-object v1, v0, Lcom/microsoft/graph/generated/BasePersonCollectionResponse;->b:Ljava/lang/String;

    .line 1299
    .line 1300
    :cond_2a
    const-string v1, "people"

    .line 1301
    .line 1302
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, [Lax/Y8/l;

    .line 1315
    .line 1316
    array-length v2, v1

    .line 1317
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Person;

    .line 1318
    .line 1319
    const/4 v6, 0x0

    .line 1320
    :goto_e
    array-length v7, v1

    .line 1321
    if-ge v6, v7, :cond_2b

    .line 1322
    .line 1323
    aget-object v7, v1, v6

    .line 1324
    .line 1325
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    const-class v8, Lcom/microsoft/graph/extensions/Person;

    .line 1330
    .line 1331
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    check-cast v7, Lcom/microsoft/graph/extensions/Person;

    .line 1336
    .line 1337
    aput-object v7, v2, v6

    .line 1338
    .line 1339
    aget-object v8, v1, v6

    .line 1340
    .line 1341
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BasePerson;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1342
    .line 1343
    .line 1344
    add-int/lit8 v6, v6, 0x1

    .line 1345
    .line 1346
    goto :goto_e

    .line 1347
    :cond_2b
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    iput-object v1, v0, Lcom/microsoft/graph/generated/BasePersonCollectionResponse;->a:Ljava/util/List;

    .line 1352
    .line 1353
    new-instance v1, Lcom/microsoft/graph/extensions/PersonCollectionPage;

    .line 1354
    .line 1355
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/PersonCollectionPage;-><init>(Lcom/microsoft/graph/generated/BasePersonCollectionResponse;Lax/ua/u0;)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->q0:Lcom/microsoft/graph/extensions/PersonCollectionPage;

    .line 1359
    .line 1360
    :cond_2c
    const-string v0, "contacts"

    .line 1361
    .line 1362
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_2f

    .line 1367
    .line 1368
    new-instance v0, Lcom/microsoft/graph/generated/BaseContactCollectionResponse;

    .line 1369
    .line 1370
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseContactCollectionResponse;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    const-string v1, "contacts@odata.nextLink"

    .line 1374
    .line 1375
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_2d

    .line 1380
    .line 1381
    const-string v1, "contacts@odata.nextLink"

    .line 1382
    .line 1383
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseContactCollectionResponse;->b:Ljava/lang/String;

    .line 1392
    .line 1393
    :cond_2d
    const-string v1, "contacts"

    .line 1394
    .line 1395
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    check-cast v1, [Lax/Y8/l;

    .line 1408
    .line 1409
    array-length v2, v1

    .line 1410
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Contact;

    .line 1411
    .line 1412
    const/4 v6, 0x0

    .line 1413
    :goto_f
    array-length v7, v1

    .line 1414
    if-ge v6, v7, :cond_2e

    .line 1415
    .line 1416
    aget-object v7, v1, v6

    .line 1417
    .line 1418
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    const-class v8, Lcom/microsoft/graph/extensions/Contact;

    .line 1423
    .line 1424
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    check-cast v7, Lcom/microsoft/graph/extensions/Contact;

    .line 1429
    .line 1430
    aput-object v7, v2, v6

    .line 1431
    .line 1432
    aget-object v8, v1, v6

    .line 1433
    .line 1434
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseContact;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1435
    .line 1436
    .line 1437
    add-int/lit8 v6, v6, 0x1

    .line 1438
    .line 1439
    goto :goto_f

    .line 1440
    :cond_2e
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseContactCollectionResponse;->a:Ljava/util/List;

    .line 1445
    .line 1446
    new-instance v1, Lcom/microsoft/graph/extensions/ContactCollectionPage;

    .line 1447
    .line 1448
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/ContactCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseContactCollectionResponse;Lax/ua/H;)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->r0:Lcom/microsoft/graph/extensions/ContactCollectionPage;

    .line 1452
    .line 1453
    :cond_2f
    const-string v0, "contactFolders"

    .line 1454
    .line 1455
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-eqz v0, :cond_32

    .line 1460
    .line 1461
    new-instance v0, Lcom/microsoft/graph/generated/BaseContactFolderCollectionResponse;

    .line 1462
    .line 1463
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseContactFolderCollectionResponse;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    const-string v1, "contactFolders@odata.nextLink"

    .line 1467
    .line 1468
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-eqz v1, :cond_30

    .line 1473
    .line 1474
    const-string v1, "contactFolders@odata.nextLink"

    .line 1475
    .line 1476
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseContactFolderCollectionResponse;->b:Ljava/lang/String;

    .line 1485
    .line 1486
    :cond_30
    const-string v1, "contactFolders"

    .line 1487
    .line 1488
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    check-cast v1, [Lax/Y8/l;

    .line 1501
    .line 1502
    array-length v2, v1

    .line 1503
    new-array v2, v2, [Lcom/microsoft/graph/extensions/ContactFolder;

    .line 1504
    .line 1505
    const/4 v6, 0x0

    .line 1506
    :goto_10
    array-length v7, v1

    .line 1507
    if-ge v6, v7, :cond_31

    .line 1508
    .line 1509
    aget-object v7, v1, v6

    .line 1510
    .line 1511
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    const-class v8, Lcom/microsoft/graph/extensions/ContactFolder;

    .line 1516
    .line 1517
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    check-cast v7, Lcom/microsoft/graph/extensions/ContactFolder;

    .line 1522
    .line 1523
    aput-object v7, v2, v6

    .line 1524
    .line 1525
    aget-object v8, v1, v6

    .line 1526
    .line 1527
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseContactFolder;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1528
    .line 1529
    .line 1530
    add-int/lit8 v6, v6, 0x1

    .line 1531
    .line 1532
    goto :goto_10

    .line 1533
    :cond_31
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseContactFolderCollectionResponse;->a:Ljava/util/List;

    .line 1538
    .line 1539
    new-instance v1, Lcom/microsoft/graph/extensions/ContactFolderCollectionPage;

    .line 1540
    .line 1541
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/ContactFolderCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseContactFolderCollectionResponse;Lax/ua/I;)V

    .line 1542
    .line 1543
    .line 1544
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->s0:Lcom/microsoft/graph/extensions/ContactFolderCollectionPage;

    .line 1545
    .line 1546
    :cond_32
    const-string v0, "photos"

    .line 1547
    .line 1548
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-eqz v0, :cond_35

    .line 1553
    .line 1554
    new-instance v0, Lcom/microsoft/graph/generated/BaseProfilePhotoCollectionResponse;

    .line 1555
    .line 1556
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseProfilePhotoCollectionResponse;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    const-string v1, "photos@odata.nextLink"

    .line 1560
    .line 1561
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-eqz v1, :cond_33

    .line 1566
    .line 1567
    const-string v1, "photos@odata.nextLink"

    .line 1568
    .line 1569
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseProfilePhotoCollectionResponse;->b:Ljava/lang/String;

    .line 1578
    .line 1579
    :cond_33
    const-string v1, "photos"

    .line 1580
    .line 1581
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    check-cast v1, [Lax/Y8/l;

    .line 1594
    .line 1595
    array-length v2, v1

    .line 1596
    new-array v2, v2, [Lcom/microsoft/graph/extensions/ProfilePhoto;

    .line 1597
    .line 1598
    const/4 v6, 0x0

    .line 1599
    :goto_11
    array-length v7, v1

    .line 1600
    if-ge v6, v7, :cond_34

    .line 1601
    .line 1602
    aget-object v7, v1, v6

    .line 1603
    .line 1604
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v7

    .line 1608
    const-class v8, Lcom/microsoft/graph/extensions/ProfilePhoto;

    .line 1609
    .line 1610
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    check-cast v7, Lcom/microsoft/graph/extensions/ProfilePhoto;

    .line 1615
    .line 1616
    aput-object v7, v2, v6

    .line 1617
    .line 1618
    aget-object v8, v1, v6

    .line 1619
    .line 1620
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseProfilePhoto;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1621
    .line 1622
    .line 1623
    add-int/lit8 v6, v6, 0x1

    .line 1624
    .line 1625
    goto :goto_11

    .line 1626
    :cond_34
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseProfilePhotoCollectionResponse;->a:Ljava/util/List;

    .line 1631
    .line 1632
    new-instance v1, Lcom/microsoft/graph/extensions/ProfilePhotoCollectionPage;

    .line 1633
    .line 1634
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/ProfilePhotoCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseProfilePhotoCollectionResponse;Lax/ua/y0;)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->v0:Lcom/microsoft/graph/extensions/ProfilePhotoCollectionPage;

    .line 1638
    .line 1639
    :cond_35
    const-string v0, "drives"

    .line 1640
    .line 1641
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_38

    .line 1646
    .line 1647
    new-instance v0, Lcom/microsoft/graph/generated/BaseDriveCollectionResponse;

    .line 1648
    .line 1649
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseDriveCollectionResponse;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    const-string v1, "drives@odata.nextLink"

    .line 1653
    .line 1654
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-eqz v1, :cond_36

    .line 1659
    .line 1660
    const-string v1, "drives@odata.nextLink"

    .line 1661
    .line 1662
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseDriveCollectionResponse;->b:Ljava/lang/String;

    .line 1671
    .line 1672
    :cond_36
    const-string v1, "drives"

    .line 1673
    .line 1674
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-virtual {v1}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-interface {p1, v1, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    check-cast v1, [Lax/Y8/l;

    .line 1687
    .line 1688
    array-length v2, v1

    .line 1689
    new-array v2, v2, [Lcom/microsoft/graph/extensions/Drive;

    .line 1690
    .line 1691
    const/4 v6, 0x0

    .line 1692
    :goto_12
    array-length v7, v1

    .line 1693
    if-ge v6, v7, :cond_37

    .line 1694
    .line 1695
    aget-object v7, v1, v6

    .line 1696
    .line 1697
    invoke-virtual {v7}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v7

    .line 1701
    const-class v8, Lcom/microsoft/graph/extensions/Drive;

    .line 1702
    .line 1703
    invoke-interface {p1, v7, v8}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v7

    .line 1707
    check-cast v7, Lcom/microsoft/graph/extensions/Drive;

    .line 1708
    .line 1709
    aput-object v7, v2, v6

    .line 1710
    .line 1711
    aget-object v8, v1, v6

    .line 1712
    .line 1713
    invoke-virtual {v7, p1, v8}, Lcom/microsoft/graph/generated/BaseDrive;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1714
    .line 1715
    .line 1716
    add-int/lit8 v6, v6, 0x1

    .line 1717
    .line 1718
    goto :goto_12

    .line 1719
    :cond_37
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseDriveCollectionResponse;->a:Ljava/util/List;

    .line 1724
    .line 1725
    new-instance v1, Lcom/microsoft/graph/extensions/DriveCollectionPage;

    .line 1726
    .line 1727
    invoke-direct {v1, v0, v3}, Lcom/microsoft/graph/extensions/DriveCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseDriveCollectionResponse;Lax/ua/L;)V

    .line 1728
    .line 1729
    .line 1730
    iput-object v1, p0, Lcom/microsoft/graph/generated/BaseUser;->x0:Lcom/microsoft/graph/extensions/DriveCollectionPage;

    .line 1731
    .line 1732
    :cond_38
    const-string v0, "activities"

    .line 1733
    .line 1734
    invoke-virtual {p2, v0}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    if-eqz v0, :cond_3b

    .line 1739
    .line 1740
    new-instance v0, Lcom/microsoft/graph/generated/BaseUserActivityCollectionResponse;

    .line 1741
    .line 1742
    invoke-direct {v0}, Lcom/microsoft/graph/generated/BaseUserActivityCollectionResponse;-><init>()V

    .line 1743
    .line 1744
    .line 1745
    const-string v1, "activities@odata.nextLink"

    .line 1746
    .line 1747
    invoke-virtual {p2, v1}, Lax/Y8/l;->w(Ljava/lang/String;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    if-eqz v1, :cond_39

    .line 1752
    .line 1753
    const-string v1, "activities@odata.nextLink"

    .line 1754
    .line 1755
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    invoke-virtual {v1}, Lax/Y8/i;->j()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    iput-object v1, v0, Lcom/microsoft/graph/generated/BaseUserActivityCollectionResponse;->b:Ljava/lang/String;

    .line 1764
    .line 1765
    :cond_39
    const-string v1, "activities"

    .line 1766
    .line 1767
    invoke-virtual {p2, v1}, Lax/Y8/l;->t(Ljava/lang/String;)Lax/Y8/i;

    .line 1768
    .line 1769
    .line 1770
    move-result-object p2

    .line 1771
    invoke-virtual {p2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object p2

    .line 1775
    invoke-interface {p1, p2, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object p2

    .line 1779
    check-cast p2, [Lax/Y8/l;

    .line 1780
    .line 1781
    array-length v1, p2

    .line 1782
    new-array v1, v1, [Lcom/microsoft/graph/extensions/UserActivity;

    .line 1783
    .line 1784
    :goto_13
    array-length v2, p2

    .line 1785
    if-ge v4, v2, :cond_3a

    .line 1786
    .line 1787
    aget-object v2, p2, v4

    .line 1788
    .line 1789
    invoke-virtual {v2}, Lax/Y8/i;->toString()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    const-class v5, Lcom/microsoft/graph/extensions/UserActivity;

    .line 1794
    .line 1795
    invoke-interface {p1, v2, v5}, Lax/Aa/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v2

    .line 1799
    check-cast v2, Lcom/microsoft/graph/extensions/UserActivity;

    .line 1800
    .line 1801
    aput-object v2, v1, v4

    .line 1802
    .line 1803
    aget-object v5, p2, v4

    .line 1804
    .line 1805
    invoke-virtual {v2, p1, v5}, Lcom/microsoft/graph/generated/BaseUserActivity;->c(Lax/Aa/e;Lax/Y8/l;)V

    .line 1806
    .line 1807
    .line 1808
    add-int/lit8 v4, v4, 0x1

    .line 1809
    .line 1810
    goto :goto_13

    .line 1811
    :cond_3a
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p1

    .line 1815
    iput-object p1, v0, Lcom/microsoft/graph/generated/BaseUserActivityCollectionResponse;->a:Ljava/util/List;

    .line 1816
    .line 1817
    new-instance p1, Lcom/microsoft/graph/extensions/UserActivityCollectionPage;

    .line 1818
    .line 1819
    invoke-direct {p1, v0, v3}, Lcom/microsoft/graph/extensions/UserActivityCollectionPage;-><init>(Lcom/microsoft/graph/generated/BaseUserActivityCollectionResponse;Lax/ua/C0;)V

    .line 1820
    .line 1821
    .line 1822
    iput-object p1, p0, Lcom/microsoft/graph/generated/BaseUser;->A0:Lcom/microsoft/graph/extensions/UserActivityCollectionPage;

    .line 1823
    .line 1824
    :cond_3b
    return-void
.end method

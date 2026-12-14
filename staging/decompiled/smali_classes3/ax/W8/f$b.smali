.class public final Lax/W8/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/W8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic a:[Lax/Ac/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lax/Ac/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lax/uc/r;

    .line 2
    .line 3
    const-string v1, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lax/W8/f$b;

    .line 7
    .line 8
    const-string v4, "dataStore"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lax/uc/r;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lax/uc/w;->e(Lax/uc/q;)Lax/Ac/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Lax/Ac/g;

    .line 19
    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    sput-object v1, Lax/W8/f$b;->a:[Lax/Ac/g;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lax/uc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/W8/f$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lax/W8/f$b;Landroid/content/Context;)Lax/n0/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/W8/f$b;->b(Landroid/content/Context;)Lax/n0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/content/Context;)Lax/n0/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lax/n0/f<",
            "Lax/q0/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/W8/f;->a()Lax/wc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/W8/f$b;->a:[Lax/Ac/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lax/wc/a;->a(Ljava/lang/Object;Lax/Ac/g;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lax/n0/f;

    .line 15
    .line 16
    return-object p1
.end method


# virtual methods
.method public final c()Lax/W8/f;
    .locals 2

    .line 1
    sget-object v0, Lax/e8/c;->a:Lax/e8/c;

    .line 2
    .line 3
    invoke-static {v0}, Lax/e8/m;->a(Lax/e8/c;)Lax/e8/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lax/W8/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax/e8/f;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Firebase.app[SessionsSettings::class.java]"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lax/uc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lax/W8/f;

    .line 19
    .line 20
    return-object v0
.end method

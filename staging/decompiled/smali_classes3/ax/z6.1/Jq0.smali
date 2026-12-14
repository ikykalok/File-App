.class public final Lax/z6/Jq0;
.super Lax/z6/tp0;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Jq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Jq0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Jq0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Jq0;->a:Lax/z6/Jq0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/tp0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d()Lax/z6/Jq0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Jq0;->a:Lax/z6/Jq0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-static {p1}, Lax/z6/cm0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(Lax/z6/Ll0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lax/z6/eq0;->c(Lax/z6/Ll0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Lax/z6/Dq0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    sget v0, Lax/z6/cm0;->a:I

    .line 2
    .line 3
    invoke-static {}, Lax/z6/eq0;->a()Lax/z6/eq0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lax/z6/eq0;->d(Lax/z6/Dq0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.class public final Lax/Nc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/Jc/F;

.field private static final b:Lax/Jc/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Jc/F;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/Jc/F;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/Nc/c;->a:Lax/Jc/F;

    .line 9
    .line 10
    new-instance v0, Lax/Jc/F;

    .line 11
    .line 12
    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lax/Jc/F;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lax/Nc/c;->b:Lax/Jc/F;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Z)Lax/Nc/a;
    .locals 1

    .line 1
    new-instance v0, Lax/Nc/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Nc/b;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b(ZILjava/lang/Object;)Lax/Nc/a;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, Lax/Nc/c;->a(Z)Lax/Nc/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final synthetic c()Lax/Jc/F;
    .locals 1

    .line 1
    sget-object v0, Lax/Nc/c;->a:Lax/Jc/F;

    .line 2
    .line 3
    return-object v0
.end method

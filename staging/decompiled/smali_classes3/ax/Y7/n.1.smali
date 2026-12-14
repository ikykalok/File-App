.class public abstract Lax/Y7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Y7/n$b;
    }
.end annotation


# static fields
.field private static final a:Lax/Y7/n;

.field private static final b:Lax/Y7/n;

.field private static final c:Lax/Y7/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Y7/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Y7/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Y7/n;->a:Lax/Y7/n;

    .line 7
    .line 8
    new-instance v0, Lax/Y7/n$b;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lax/Y7/n$b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/Y7/n;->b:Lax/Y7/n;

    .line 15
    .line 16
    new-instance v0, Lax/Y7/n$b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lax/Y7/n$b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lax/Y7/n;->c:Lax/Y7/n;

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

.method synthetic constructor <init>(Lax/Y7/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Y7/n;-><init>()V

    return-void
.end method

.method static synthetic a()Lax/Y7/n;
    .locals 1

    .line 1
    sget-object v0, Lax/Y7/n;->b:Lax/Y7/n;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lax/Y7/n;
    .locals 1

    .line 1
    sget-object v0, Lax/Y7/n;->c:Lax/Y7/n;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Lax/Y7/n;
    .locals 1

    .line 1
    sget-object v0, Lax/Y7/n;->a:Lax/Y7/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()Lax/Y7/n;
    .locals 1

    .line 1
    sget-object v0, Lax/Y7/n;->a:Lax/Y7/n;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract d(II)Lax/Y7/n;
.end method

.method public abstract e(JJ)Lax/Y7/n;
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/Y7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lax/Y7/n;"
        }
    .end annotation
.end method

.method public abstract g(ZZ)Lax/Y7/n;
.end method

.method public abstract h(ZZ)Lax/Y7/n;
.end method

.method public abstract i()I
.end method

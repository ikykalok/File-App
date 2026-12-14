.class public abstract Lax/z6/Yh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lax/z6/Yh0;

.field private static final b:Lax/z6/Yh0;

.field private static final c:Lax/z6/Yh0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Uh0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Uh0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/Yh0;->a:Lax/z6/Yh0;

    .line 7
    .line 8
    new-instance v0, Lax/z6/Wh0;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lax/z6/Wh0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/z6/Yh0;->b:Lax/z6/Yh0;

    .line 15
    .line 16
    new-instance v0, Lax/z6/Wh0;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lax/z6/Wh0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lax/z6/Yh0;->c:Lax/z6/Yh0;

    .line 23
    .line 24
    return-void
.end method

.method synthetic constructor <init>(Lax/z6/Xh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f()Lax/z6/Yh0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Yh0;->a:Lax/z6/Yh0;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic g()Lax/z6/Yh0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Yh0;->c:Lax/z6/Yh0;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h()Lax/z6/Yh0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Yh0;->b:Lax/z6/Yh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Lax/z6/Yh0;
    .locals 1

    .line 1
    sget-object v0, Lax/z6/Yh0;->a:Lax/z6/Yh0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(II)Lax/z6/Yh0;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lax/z6/Yh0;
.end method

.method public abstract d(ZZ)Lax/z6/Yh0;
.end method

.method public abstract e(ZZ)Lax/z6/Yh0;
.end method

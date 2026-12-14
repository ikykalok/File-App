.class final Lax/Qb/y$b;
.super Lax/Qb/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Qb/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/Qb/y;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/Qb/y$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Qb/y$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lax/Qb/q;)Lax/Qb/r;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lax/Qb/r$a;->c(Ljava/lang/String;Lax/Qb/q;)Lax/Qb/r$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

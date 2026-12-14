.class public final Lax/P9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/P9/a$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/P9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/P9/a;-><init>()V

    return-void
.end method

.method private constructor <init>(Lax/P9/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lax/P9/a;-><init>()V

    .line 5
    iget-boolean v0, p1, Lax/P9/a;->a:Z

    iput-boolean v0, p0, Lax/P9/a;->a:Z

    .line 6
    iget-boolean p1, p1, Lax/P9/a;->b:Z

    iput-boolean p1, p0, Lax/P9/a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lax/P9/a;Lax/P9/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/P9/a;-><init>(Lax/P9/a;)V

    return-void
.end method

.method static synthetic a(Lax/P9/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P9/a;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lax/P9/a;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P9/a;->b:Z

    .line 2
    .line 3
    return p1
.end method

.method public static c()Lax/P9/a$b;
    .locals 2

    .line 1
    new-instance v0, Lax/P9/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/P9/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lax/P9/a$b;->c(Z)Lax/P9/a$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lax/P9/a$b;->b(Z)Lax/P9/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static d()Lax/P9/a;
    .locals 1

    .line 1
    invoke-static {}, Lax/P9/a;->c()Lax/P9/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/P9/a$b;->a()Lax/P9/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

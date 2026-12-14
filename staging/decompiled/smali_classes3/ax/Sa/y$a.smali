.class public Lax/Sa/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Sa/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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

.method synthetic constructor <init>(Lax/Sa/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Sa/y$a;-><init>()V

    return-void
.end method

.method private constructor <init>(ZZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lax/Sa/y$a;->a:Z

    .line 6
    iput-boolean p2, p0, Lax/Sa/y$a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(ZZLax/Sa/z;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lax/Sa/y$a;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public a()Lax/Sa/y;
    .locals 4

    .line 1
    new-instance v0, Lax/Sa/y;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/Sa/y$a;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/Sa/y$a;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lax/Sa/y;-><init>(ZZLax/Sa/z;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Z)Lax/Sa/y$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Sa/y$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lax/Sa/y$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Sa/y$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

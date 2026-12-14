.class public final Lax/F7/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/F7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:Lax/F7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lax/F7/d$a;)Lax/F7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/F7/d$a;->c:Lax/F7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lax/F7/d$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/F7/d$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lax/F7/d$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/F7/d$a;->a:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()Lax/F7/d;
    .locals 2
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .line 1
    new-instance v0, Lax/F7/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/F7/d;-><init>(Lax/F7/d$a;Lax/F7/h;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public b(Z)Lax/F7/d$a;
    .locals 0
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lax/F7/d$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

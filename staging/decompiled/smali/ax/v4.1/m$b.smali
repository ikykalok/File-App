.class public final Lax/v4/m$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/v4/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lax/y4/a;

.field private d:I


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/v4/m$b;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lax/v4/m$b;->b:Ljava/lang/String;

    .line 5
    sget-object p1, Lax/y4/b;->e:Lax/y4/b;

    iput-object p1, p0, Lax/v4/m$b;->c:Lax/y4/a;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lax/v4/m$b;->d:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lax/v4/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/v4/m$b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lax/v4/m;
    .locals 6

    .line 1
    new-instance v0, Lax/v4/m;

    .line 2
    .line 3
    iget-object v1, p0, Lax/v4/m$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/v4/m$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lax/v4/m$b;->c:Lax/y4/a;

    .line 8
    .line 9
    iget v4, p0, Lax/v4/m$b;->d:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lax/v4/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lax/y4/a;ILax/v4/m$a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public b(Lax/y4/a;)Lax/v4/m$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lax/v4/m$b;->c:Lax/y4/a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "httpRequestor"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

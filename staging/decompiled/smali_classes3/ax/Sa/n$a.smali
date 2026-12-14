.class public Lax/Sa/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Sa/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/Sa/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Sa/n$a;-><init>()V

    return-void
.end method

.method private constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lax/Sa/n$a;->a:Z

    .line 6
    iput-boolean p2, p0, Lax/Sa/n$a;->b:Z

    .line 7
    iput-object p3, p0, Lax/Sa/n$a;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ZZLjava/lang/String;Lax/Sa/o;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lax/Sa/n$a;-><init>(ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lax/Sa/n;
    .locals 5

    .line 1
    new-instance v0, Lax/Sa/n;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/Sa/n$a;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/Sa/n$a;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lax/Sa/n$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Sa/n;-><init>(ZZLjava/lang/String;Lax/Sa/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lax/Sa/n$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Sa/n$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lax/Sa/n$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Sa/n$a;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lax/Sa/n$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Sa/n$a;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

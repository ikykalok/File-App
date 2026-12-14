.class public final Lax/Sa/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Sa/n$a;
    }
.end annotation


# static fields
.field public static final d:Lax/Sa/n;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/Sa/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Sa/n$a;-><init>(Lax/Sa/o;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Lax/Sa/n$a;->c(Z)Lax/Sa/n$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v2}, Lax/Sa/n$a;->d(Z)Lax/Sa/n$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lax/Sa/n$a;->b(Ljava/lang/String;)Lax/Sa/n$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lax/Sa/n$a;->a()Lax/Sa/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lax/Sa/n;->d:Lax/Sa/n;

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lax/Sa/n;->a:Z

    .line 4
    iput-boolean p2, p0, Lax/Sa/n;->b:Z

    .line 5
    iput-object p3, p0, Lax/Sa/n;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ZZLjava/lang/String;Lax/Sa/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Sa/n;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public static b()Lax/Sa/n$a;
    .locals 1

    .line 1
    sget-object v0, Lax/Sa/n;->d:Lax/Sa/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Sa/n;->d()Lax/Sa/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Sa/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Sa/n;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Lax/Sa/n$a;
    .locals 5

    .line 1
    new-instance v0, Lax/Sa/n$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/Sa/n;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/Sa/n;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lax/Sa/n;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Sa/n$a;-><init>(ZZLjava/lang/String;Lax/Sa/o;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Sa/n;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lax/Sa/n;

    .line 13
    .line 14
    if-eq v2, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lax/Sa/n;

    .line 18
    .line 19
    iget-boolean v1, p0, Lax/Sa/n;->a:Z

    .line 20
    .line 21
    iget-boolean v2, p1, Lax/Sa/n;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    return v0

    .line 26
    :cond_2
    iget-boolean v1, p0, Lax/Sa/n;->b:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Lax/Sa/n;->b:Z

    .line 29
    .line 30
    if-eq v1, v2, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    iget-object v0, p0, Lax/Sa/n;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lax/Sa/n;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_4
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/Sa/n;->a:Z

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lax/Sa/n;->b:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lax/Sa/n;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

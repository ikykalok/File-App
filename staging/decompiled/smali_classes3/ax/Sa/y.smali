.class public final Lax/Sa/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Sa/y$a;
    }
.end annotation


# static fields
.field public static final c:Lax/Sa/y;

.field public static final d:Lax/Sa/y;

.field public static final e:Lax/Sa/y;


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lax/Sa/y$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Sa/y$a;-><init>(Lax/Sa/z;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Lax/Sa/y$a;->b(Z)Lax/Sa/y$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v2}, Lax/Sa/y$a;->c(Z)Lax/Sa/y$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/Sa/y$a;->a()Lax/Sa/y;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lax/Sa/y;->c:Lax/Sa/y;

    .line 21
    .line 22
    new-instance v0, Lax/Sa/y$a;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lax/Sa/y$a;-><init>(Lax/Sa/z;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v3}, Lax/Sa/y$a;->b(Z)Lax/Sa/y$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lax/Sa/y$a;->c(Z)Lax/Sa/y$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lax/Sa/y$a;->a()Lax/Sa/y;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lax/Sa/y;->d:Lax/Sa/y;

    .line 41
    .line 42
    new-instance v0, Lax/Sa/y$a;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lax/Sa/y$a;-><init>(Lax/Sa/z;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lax/Sa/y$a;->b(Z)Lax/Sa/y$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v3}, Lax/Sa/y$a;->c(Z)Lax/Sa/y$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lax/Sa/y$a;->a()Lax/Sa/y;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lax/Sa/y;->e:Lax/Sa/y;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>(ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lax/Sa/y;->a:Z

    .line 4
    iput-boolean p2, p0, Lax/Sa/y;->b:Z

    return-void
.end method

.method synthetic constructor <init>(ZZLax/Sa/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Sa/y;-><init>(ZZ)V

    return-void
.end method

.method public static a()Lax/Sa/y$a;
    .locals 1

    .line 1
    sget-object v0, Lax/Sa/y;->c:Lax/Sa/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Sa/y;->b()Lax/Sa/y$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public b()Lax/Sa/y$a;
    .locals 4

    .line 1
    new-instance v0, Lax/Sa/y$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lax/Sa/y;->a:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lax/Sa/y;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lax/Sa/y$a;-><init>(ZZLax/Sa/z;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Sa/y;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Sa/y;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lax/Sa/y;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lax/Sa/y;

    .line 18
    .line 19
    iget-boolean v2, p0, Lax/Sa/y;->a:Z

    .line 20
    .line 21
    iget-boolean v3, p1, Lax/Sa/y;->a:Z

    .line 22
    .line 23
    if-eq v2, v3, :cond_2

    .line 24
    .line 25
    iget-boolean v2, p0, Lax/Sa/y;->b:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Lax/Sa/y;->b:Z

    .line 28
    .line 29
    if-eq v2, p1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/Sa/y;->a:Z

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lax/Sa/y;->b:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

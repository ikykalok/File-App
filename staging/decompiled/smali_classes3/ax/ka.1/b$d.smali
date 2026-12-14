.class Lax/ka/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/ka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field private final a:[D

.field b:[Lax/ka/b$b;

.field final synthetic c:Lax/ka/b;


# direct methods
.method constructor <init>(Lax/ka/b;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ka/b$d;->c:Lax/ka/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    mul-int p2, p2, p4

    .line 7
    .line 8
    new-array p1, p2, [D

    .line 9
    .line 10
    iput-object p1, p0, Lax/ka/b$d;->a:[D

    .line 11
    .line 12
    new-array p1, p4, [Lax/ka/b$b;

    .line 13
    .line 14
    iput-object p1, p0, Lax/ka/b$d;->b:[Lax/ka/b$b;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p2, p0, Lax/ka/b$d;->b:[Lax/ka/b$b;

    .line 18
    .line 19
    array-length p4, p2

    .line 20
    if-ge p1, p4, :cond_0

    .line 21
    .line 22
    new-instance p4, Lax/ka/b$b;

    .line 23
    .line 24
    invoke-direct {p4, p3}, Lax/ka/b$b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    aput-object p4, p2, p1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lax/ka/b$d;->b:[Lax/ka/b$b;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/ka/b$b;->b()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method b(I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    iget-object v3, p0, Lax/ka/b$d;->b:[Lax/ka/b$b;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    invoke-static {v3}, Lax/ka/b$b;->a(Lax/ka/b$b;)[D

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lax/ka/b$d;->a:[D

    .line 20
    .line 21
    add-int/lit8 v5, p1, 0x1

    .line 22
    .line 23
    aget-wide v6, v4, p1

    .line 24
    .line 25
    aput-wide v6, v3, v1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return p1
.end method

.method c(I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    iget-object v3, p0, Lax/ka/b$d;->b:[Lax/ka/b$b;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    iget-object v4, p0, Lax/ka/b$d;->a:[D

    .line 16
    .line 17
    add-int/lit8 v5, p1, 0x1

    .line 18
    .line 19
    invoke-static {v3}, Lax/ka/b$b;->a(Lax/ka/b$b;)[D

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aget-wide v6, v3, v1

    .line 24
    .line 25
    aput-wide v6, v4, p1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return p1
.end method

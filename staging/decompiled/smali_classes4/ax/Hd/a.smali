.class public Lax/Hd/a;
.super Lax/Gd/k;
.source "SourceFile"


# instance fields
.field private final a:[Lax/Gd/j;

.field private b:Lax/Gd/j;


# direct methods
.method public constructor <init>([Lax/Gd/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Gd/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/Hd/a;->b:Lax/Gd/j;

    .line 6
    .line 7
    iput-object p1, p0, Lax/Hd/a;->a:[Lax/Gd/j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lax/Gd/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Hd/a;->b:Lax/Gd/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/Gd/j;->c(Ljava/lang/String;)Lax/Gd/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lax/Hd/a;->a:[Lax/Gd/j;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-interface {v3, p1}, Lax/Gd/j;->c(Ljava/lang/String;)Lax/Gd/i;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iput-object v3, p0, Lax/Hd/a;->b:Lax/Gd/j;

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

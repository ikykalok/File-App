.class public final Lax/Vc/d;
.super Lax/Vc/b;
.source "SourceFile"


# instance fields
.field private final c:[Lax/Xc/d;


# direct methods
.method public constructor <init>(Lax/Vc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Vc/b;-><init>(Lax/Vc/g;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lax/Yc/b;->getContext()Lax/Yc/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lax/Yc/f;->a()Lax/Xc/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lax/Xc/g;->c()[Lax/Xc/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/Vc/d;->c:[Lax/Xc/d;

    .line 17
    .line 18
    return-void
.end method

.method private d(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lax/Vc/d;->c:[Lax/Xc/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    array-length v2, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_2

    .line 11
    .line 12
    aget-object v5, v0, v4

    .line 13
    .line 14
    invoke-virtual {p0}, Lax/Yc/a;->getContext()Lax/Yc/f;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v5, p1, v6}, Lax/Xc/d;->a(Ljava/lang/Object;Lax/Yc/f;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v1
.end method


# virtual methods
.method public b(Lax/Qc/d;Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lax/Vc/d;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lax/Vc/b;->c()Lax/Vc/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2, p3}, Lax/Vc/g;->b(Lax/Qc/d;Ljava/lang/Object;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

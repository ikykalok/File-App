.class Lax/qa/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/qa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lax/qa/g;

.field private b:[Lax/pa/y;

.field private c:Lax/qa/f;

.field final synthetic d:Lax/qa/c;


# direct methods
.method constructor <init>(Lax/qa/c;ILax/qa/g;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lax/qa/c$b;->d:Lax/qa/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lax/qa/c$b;->a:Lax/qa/g;

    .line 7
    .line 8
    new-array v0, p2, [Lax/pa/y;

    .line 9
    .line 10
    iput-object v0, p0, Lax/qa/c$b;->b:[Lax/pa/y;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lax/qa/g;->a()Lax/pa/y;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lax/pa/y;->d()Lax/pa/u;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1}, Lax/qa/c;->a(Lax/qa/c;)Lax/ha/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3, v2}, Lax/ha/b;->d(Lax/pa/u;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lax/qa/c$b;->b:[Lax/pa/y;

    .line 31
    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lax/qa/f;

    .line 38
    .line 39
    iget-object p2, p0, Lax/qa/c$b;->b:[Lax/pa/y;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lax/qa/f;-><init>([Lax/pa/y;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lax/qa/c$b;->c:Lax/qa/f;

    .line 45
    .line 46
    return-void
.end method

.method static synthetic a(Lax/qa/c$b;)Lax/qa/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/qa/c$b;->a:Lax/qa/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lax/qa/c$b;)Lax/qa/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/qa/c$b;->c:Lax/qa/f;

    .line 2
    .line 3
    return-object p0
.end method

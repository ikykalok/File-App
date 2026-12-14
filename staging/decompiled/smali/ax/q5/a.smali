.class public Lax/q5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/p5/b;


# static fields
.field private static final b:Ljava/lang/String; = "a"


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/p5/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lax/k5/a;Lax/n5/b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/q5/a;->a:Ljava/util/List;

    .line 10
    .line 11
    sget-object v0, Lax/q5/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "Found a device without partition table, yay!"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lax/n5/b;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int v2, v1

    .line 23
    invoke-interface {p1}, Lax/k5/a;->d()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/2addr v2, v1

    .line 28
    invoke-interface {p2}, Lax/n5/b;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-interface {p1}, Lax/k5/a;->d()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v5, p1

    .line 37
    rem-long/2addr v3, v5

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    cmp-long p1, v3, v5

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string p1, "fs capacity is not multiple of block size"

    .line 45
    .line 46
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lax/q5/a;->a:Ljava/util/List;

    .line 50
    .line 51
    new-instance v0, Lax/p5/c;

    .line 52
    .line 53
    invoke-interface {p2}, Lax/n5/b;->getType()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p2, v1, v2}, Lax/p5/c;-><init>(III)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/p5/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/q5/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.class public Lax/p5/a;
.super Lax/k5/c;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String; = "a"


# instance fields
.field private d:Lax/n5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lax/k5/a;Lax/p5/c;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lax/p5/c;->a()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lax/k5/c;-><init>(Lax/k5/a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Lax/p5/c;Lax/k5/a;)Lax/p5/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lax/p5/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lax/p5/a;-><init>(Lax/k5/a;Lax/p5/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lax/n5/d;->a(Lax/p5/c;Lax/k5/a;)Lax/n5/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lax/p5/a;->d:Lax/n5/b;
    :try_end_0
    .catch Lax/n5/d$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    sget-object p0, Lax/p5/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "Unsupported fs on partition"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public c()Lax/n5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/p5/a;->d:Lax/n5/b;

    .line 2
    .line 3
    return-object v0
.end method

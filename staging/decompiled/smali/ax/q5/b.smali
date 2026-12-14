.class public Lax/q5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/p5/d$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lax/k5/a;)Lax/p5/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lax/q5/a;

    .line 3
    .line 4
    new-instance v2, Lax/k5/c;

    .line 5
    .line 6
    invoke-direct {v2, p1}, Lax/k5/c;-><init>(Lax/k5/a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lax/n5/d;->a(Lax/p5/c;Lax/k5/a;)Lax/n5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, p1, v2}, Lax/q5/a;-><init>(Lax/k5/a;Lax/n5/b;)V
    :try_end_0
    .catch Lax/n5/d$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    return-object v0
.end method

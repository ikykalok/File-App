.class Lax/V3/f$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lax/S3/h;

.field private b:Lax/S3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/S3/l<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private c:Lax/V3/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/r<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/V3/f$d;->a:Lax/S3/h;

    .line 3
    .line 4
    iput-object v0, p0, Lax/V3/f$d;->b:Lax/S3/l;

    .line 5
    .line 6
    iput-object v0, p0, Lax/V3/f$d;->c:Lax/V3/r;

    .line 7
    .line 8
    return-void
.end method

.method b(Lax/V3/f$e;Lax/S3/j;)V
    .locals 4

    .line 1
    const-string v0, "DecodeJob.encode"

    .line 2
    .line 3
    invoke-static {v0}, Lax/Y/u;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lax/V3/f$e;->a()Lax/X3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lax/V3/f$d;->a:Lax/S3/h;

    .line 11
    .line 12
    new-instance v1, Lax/V3/c;

    .line 13
    .line 14
    iget-object v2, p0, Lax/V3/f$d;->b:Lax/S3/l;

    .line 15
    .line 16
    iget-object v3, p0, Lax/V3/f$d;->c:Lax/V3/r;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, p2}, Lax/V3/c;-><init>(Lax/S3/d;Ljava/lang/Object;Lax/S3/j;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lax/X3/a;->a(Lax/S3/h;Lax/X3/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/V3/f$d;->c:Lax/V3/r;

    .line 25
    .line 26
    invoke-virtual {p1}, Lax/V3/r;->e()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lax/Y/u;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    iget-object p2, p0, Lax/V3/f$d;->c:Lax/V3/r;

    .line 35
    .line 36
    invoke-virtual {p2}, Lax/V3/r;->e()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lax/Y/u;->b()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/V3/f$d;->c:Lax/V3/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method d(Lax/S3/h;Lax/S3/l;Lax/V3/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/S3/h;",
            "Lax/S3/l<",
            "TX;>;",
            "Lax/V3/r<",
            "TX;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/V3/f$d;->a:Lax/S3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lax/V3/f$d;->b:Lax/S3/l;

    .line 4
    .line 5
    iput-object p3, p0, Lax/V3/f$d;->c:Lax/V3/r;

    .line 6
    .line 7
    return-void
.end method

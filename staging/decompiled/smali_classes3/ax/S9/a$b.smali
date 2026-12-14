.class Lax/S9/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H9/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/S9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:Lax/S9/h;

.field private b:J

.field final synthetic c:Lax/S9/a;


# direct methods
.method public constructor <init>(Lax/S9/a;Lax/S9/h;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/S9/a$b;->c:Lax/S9/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/S9/a$b;->a:Lax/S9/h;

    .line 7
    .line 8
    iput-wide p3, p0, Lax/S9/a$b;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 8

    .line 1
    new-instance v0, Lax/y9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/S9/a$b;->c:Lax/S9/a;

    .line 4
    .line 5
    invoke-static {v1}, Lax/S9/a;->y(Lax/S9/a;)Lax/S9/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lax/S9/b;->f()Lax/S9/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lax/S9/c;->a()Lax/x9/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, p0, Lax/S9/a$b;->b:J

    .line 18
    .line 19
    iget-object v4, p0, Lax/S9/a$b;->a:Lax/S9/h;

    .line 20
    .line 21
    invoke-virtual {v4}, Lax/S9/h;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v6, p0, Lax/S9/a$b;->a:Lax/S9/h;

    .line 26
    .line 27
    invoke-virtual {v6}, Lax/S9/h;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-direct/range {v0 .. v7}, Lax/y9/a;-><init>(Lax/x9/g;JJJ)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lax/S9/a$b;->c:Lax/S9/a;

    .line 35
    .line 36
    invoke-static {v1}, Lax/S9/a;->A(Lax/S9/a;)Lax/S9/m;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-wide v2, p0, Lax/S9/a$b;->b:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lax/S9/m;->b(Ljava/lang/Long;)Lax/Y9/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lax/Y9/b;->I(Lax/x9/q;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Lax/J9/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    invoke-static {}, Lax/S9/a;->B()Lax/Me/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Failed to send {}"

    .line 59
    .line 60
    invoke-interface {v1, v2, v0}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

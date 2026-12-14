.class public Lax/T9/h;
.super Lax/T9/i;
.source "SourceFile"


# static fields
.field private static final c:Lax/Me/d;


# instance fields
.field private b:Lax/S9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/T9/h;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/T9/h;->c:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/S9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/T9/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/T9/h;->b:Lax/S9/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(Lax/x9/r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/J9/e;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/x9/r;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lax/T9/h;->b:Lax/S9/e;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Lax/S9/e;->c(Ljava/lang/Long;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lax/x9/r;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lax/T9/h;->c:Lax/Me/d;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Received response with unknown sequence number << {} >>"

    .line 30
    .line 31
    invoke-interface {v2, v1, v0}, Lax/Me/d;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 35
    .line 36
    new-instance v1, Lax/x9/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax/O9/e;->b()Lax/O9/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Lax/x9/a;-><init>(Lax/O9/c;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lax/T9/a;->a:Lax/T9/c;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lax/T9/c;->a(Lax/O9/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.class Lax/M7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P7/x;
.implements Lax/P7/n;


# static fields
.field static final d:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lax/M7/b;

.field private final b:Lax/P7/n;

.field private final c:Lax/P7/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/M7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lax/M7/d;->d:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lax/M7/b;Lax/P7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lax/M7/b;

    .line 9
    .line 10
    iput-object p1, p0, Lax/M7/d;->a:Lax/M7/b;

    .line 11
    .line 12
    invoke-virtual {p2}, Lax/P7/p;->g()Lax/P7/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/M7/d;->b:Lax/P7/n;

    .line 17
    .line 18
    invoke-virtual {p2}, Lax/P7/p;->o()Lax/P7/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax/M7/d;->c:Lax/P7/x;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lax/P7/p;->v(Lax/P7/n;)Lax/P7/p;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lax/P7/p;->D(Lax/P7/x;)Lax/P7/p;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lax/P7/p;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M7/d;->b:Lax/P7/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lax/P7/n;->a(Lax/P7/p;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p0, Lax/M7/d;->a:Lax/M7/b;

    .line 17
    .line 18
    invoke-virtual {p2}, Lax/M7/b;->l()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return p1

    .line 22
    :catch_0
    move-exception p2

    .line 23
    sget-object v0, Lax/M7/d;->d:Ljava/util/logging/Logger;

    .line 24
    .line 25
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 26
    .line 27
    const-string v2, "exception thrown while calling server callback"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return p1
.end method

.method public b(Lax/P7/p;Lax/P7/s;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/M7/d;->c:Lax/P7/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lax/P7/x;->b(Lax/P7/p;Lax/P7/s;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Lax/P7/s;->h()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    div-int/lit8 p2, p2, 0x64

    .line 23
    .line 24
    const/4 p3, 0x5

    .line 25
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object p2, p0, Lax/M7/d;->a:Lax/M7/b;

    .line 28
    .line 29
    invoke-virtual {p2}, Lax/M7/b;->l()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return p1

    .line 33
    :catch_0
    move-exception p2

    .line 34
    sget-object p3, Lax/M7/d;->d:Ljava/util/logging/Logger;

    .line 35
    .line 36
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 37
    .line 38
    const-string v1, "exception thrown while calling server callback"

    .line 39
    .line 40
    invoke-virtual {p3, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return p1
.end method

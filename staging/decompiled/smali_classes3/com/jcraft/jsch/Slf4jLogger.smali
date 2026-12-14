.class public Lcom/jcraft/jsch/Slf4jLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jcraft/jsch/Logger;


# static fields
.field private static final a:Lax/Me/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/jcraft/jsch/JSch;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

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
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/jcraft/jsch/Slf4jLogger;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jcraft/jsch/Slf4jLogger;->isEnabled(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 23
    .line 24
    invoke-interface {p1, p2, p3}, Lax/Me/d;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 29
    .line 30
    invoke-interface {p1, p2, p3}, Lax/Me/d;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 35
    .line 36
    invoke-interface {p1, p2, p3}, Lax/Me/d;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 41
    .line 42
    invoke-interface {p1, p2, p3}, Lax/Me/d;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 47
    .line 48
    invoke-interface {p1, p2, p3}, Lax/Me/d;->y(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 16
    .line 17
    invoke-interface {p1}, Lax/Me/d;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 23
    .line 24
    invoke-interface {p1}, Lax/Me/d;->k()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_1
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 30
    .line 31
    invoke-interface {p1}, Lax/Me/d;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 37
    .line 38
    invoke-interface {p1}, Lax/Me/d;->m()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    sget-object p1, Lcom/jcraft/jsch/Slf4jLogger;->a:Lax/Me/d;

    .line 44
    .line 45
    invoke-interface {p1}, Lax/Me/d;->e()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

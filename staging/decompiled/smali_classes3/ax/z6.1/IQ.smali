.class public final Lax/z6/IQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/IQ;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/IQ;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/IQ;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/y90;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/IQ;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {}, Lax/P5/v;->u()Lax/T5/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Lax/T5/b;->a(Landroid/content/Context;)Landroid/webkit/CookieManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lax/z6/s90;->C0:Lax/z6/s90;

    .line 26
    .line 27
    new-instance v3, Lax/z6/DQ;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lax/z6/DQ;-><init>(Landroid/webkit/CookieManager;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lax/z6/h90;->a(Ljava/util/concurrent/Callable;Ljava/lang/Object;Lax/z6/q90;)Lax/z6/o90;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v1, 0x1

    .line 37
    .line 38
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lax/z6/o90;->i(JLjava/util/concurrent/TimeUnit;)Lax/z6/o90;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lax/z6/EQ;

    .line 45
    .line 46
    invoke-direct {v1}, Lax/z6/EQ;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lax/z6/i90;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lax/z6/i90;-><init>(Lax/z6/b90;)V

    .line 52
    .line 53
    .line 54
    const-class v1, Ljava/lang/Exception;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lax/z6/o90;->c(Ljava/lang/Class;Lax/z6/Ak0;)Lax/z6/o90;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lax/z6/o90;->a()Lax/z6/d90;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

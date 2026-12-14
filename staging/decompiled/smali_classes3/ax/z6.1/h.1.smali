.class final Lax/z6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Uj;


# instance fields
.field private final a:Lax/z6/qr;


# direct methods
.method public constructor <init>(Lax/z6/qr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/h;->a:Lax/z6/qr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lax/z6/sB0;Lax/z6/VC0;Lax/z6/ts;Ljava/util/concurrent/Executor;Ljava/util/List;J)Lax/z6/vk;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/Oq;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-string v2, "androidx.media3.effect.PreviewingSingleInputVideoGraph$Factory"

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-array v3, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v4, Lax/z6/qr;

    .line 12
    .line 13
    aput-object v4, v3, v0

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lax/z6/h;->a:Lax/z6/qr;

    .line 20
    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v3, v1, v0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lax/z6/Uj;

    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move-object v6, p5

    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    invoke-interface/range {v1 .. v9}, Lax/z6/Uj;->a(Landroid/content/Context;Lax/z6/sB0;Lax/z6/VC0;Lax/z6/ts;Ljava/util/concurrent/Executor;Ljava/util/List;J)Lax/z6/vk;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    instance-of p2, p1, Lax/z6/Oq;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    check-cast p1, Lax/z6/Oq;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p2, Lax/z6/Oq;

    .line 56
    .line 57
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p1, v0, v1}, Lax/z6/Oq;-><init>(Ljava/lang/Throwable;J)V

    .line 63
    .line 64
    .line 65
    move-object p1, p2

    .line 66
    :goto_0
    throw p1
.end method

.class Lax/d3/h$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/h$e;->B()Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/d3/h$e;


# direct methods
.method constructor <init>(Lax/d3/h$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/h$e$b;->a:Lax/d3/h$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lax/dc/b0;

    .line 4
    .line 5
    const-string v3, "smb://"

    .line 6
    .line 7
    invoke-direct {v2, v3}, Lax/dc/b0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lax/dc/b0;->M()[Lax/dc/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    array-length v4, v2
    :try_end_0
    .catch Lax/dc/a0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    :try_start_1
    aget-object v4, v2, v3

    .line 19
    .line 20
    invoke-virtual {v4}, Lax/dc/b0;->M()[Lax/dc/b0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_1
    array-length v6, v4

    .line 26
    if-ge v5, v6, :cond_1

    .line 27
    .line 28
    aget-object v6, v4, v5

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-object v7, p0, Lax/d3/h$e$b;->a:Lax/d3/h$e;

    .line 41
    .line 42
    new-instance v8, Lax/d3/h$d;

    .line 43
    .line 44
    invoke-direct {v8, v6, v0}, Lax/d3/h$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Lax/d3/h$e;->y(Lax/d3/h$d;)V
    :try_end_1
    .catch Lax/dc/u; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lax/dc/a0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_6

    .line 53
    :catch_1
    move-exception v4

    .line 54
    goto :goto_3

    .line 55
    :catch_2
    move-exception v4

    .line 56
    goto :goto_4

    .line 57
    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :catch_3
    move-exception v2

    .line 65
    goto :goto_7

    .line 66
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lax/d3/h$e$b;->a:Lax/d3/h$e;

    .line 70
    .line 71
    iget-object v4, v4, Lax/d3/h$e;->i:Lax/d3/h;

    .line 72
    .line 73
    aget-object v5, v2, v3

    .line 74
    .line 75
    invoke-static {v4, v5}, Lax/d3/h;->q3(Lax/d3/h;Lax/dc/b0;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    iget-object v5, p0, Lax/d3/h$e$b;->a:Lax/d3/h$e;

    .line 82
    .line 83
    new-instance v6, Lax/d3/h$d;

    .line 84
    .line 85
    invoke-direct {v6, v4, v0}, Lax/d3/h$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lax/d3/h$e;->y(Lax/d3/h$d;)V
    :try_end_2
    .catch Lax/dc/a0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    goto :goto_8

    .line 98
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_8
    iget-object v2, p0, Lax/d3/h$e$b;->a:Lax/d3/h$e;

    .line 102
    .line 103
    new-array v1, v1, [Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-static {v2, v1}, Lax/d3/h$e;->x(Lax/d3/h$e;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/d3/h$e$b;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

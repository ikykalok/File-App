.class public final synthetic Lax/a6/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/Wo;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/K;->a:Lax/z6/Wo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 4

    .line 1
    check-cast p1, Lax/z6/DR;

    .line 2
    .line 3
    new-instance v0, Lax/a6/N;

    .line 4
    .line 5
    new-instance v1, Landroid/util/JsonReader;

    .line 6
    .line 7
    new-instance v2, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/z6/DR;->b()Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lax/z6/DR;->a()Lax/z6/Wo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, v1, p1}, Lax/a6/N;-><init>(Landroid/util/JsonReader;Lax/z6/Wo;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lax/a6/K;->a:Lax/z6/Wo;

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p1, Lax/z6/Wo;->q:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lax/U5/g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lax/a6/N;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    const-string v1, "{}"

    .line 46
    .line 47
    iput-object v1, v0, Lax/a6/N;->b:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iget-object v1, p1, Lax/z6/Wo;->t0:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object p1, p1, Lax/z6/Wo;->t0:Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lax/U5/g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lax/a6/N;->c:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    :catch_1
    :cond_0
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

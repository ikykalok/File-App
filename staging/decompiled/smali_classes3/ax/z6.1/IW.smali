.class public final Lax/z6/IW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ZT;


# instance fields
.field private final a:Lax/z6/nX;

.field private final b:Lax/z6/YM;


# direct methods
.method constructor <init>(Lax/z6/nX;Lax/z6/YM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/IW;->a:Lax/z6/nX;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/IW;->b:Lax/z6/YM;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lax/z6/aU;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    sget-object p2, Lax/z6/Ff;->M1:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    :try_start_0
    iget-object p2, p0, Lax/z6/IW;->b:Lax/z6/YM;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lax/z6/YM;->b(Ljava/lang/String;)Lax/z6/bn;

    .line 23
    .line 24
    .line 25
    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p2

    .line 28
    const-string v1, "Coundn\'t create RTB adapter: "

    .line 29
    .line 30
    invoke-static {v1, p2}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lax/z6/IW;->a:Lax/z6/nX;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lax/z6/nX;->a(Ljava/lang/String;)Lax/z6/bn;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    if-nez p2, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    new-instance v0, Lax/z6/VU;

    .line 45
    .line 46
    invoke-direct {v0}, Lax/z6/VU;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lax/z6/aU;

    .line 50
    .line 51
    invoke-direct {v1, p2, v0, p1}, Lax/z6/aU;-><init>(Ljava/lang/Object;Lax/z6/wD;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

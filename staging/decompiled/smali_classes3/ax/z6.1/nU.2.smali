.class public final Lax/z6/nU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/eU;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/Ky;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Landroid/content/Context;Lax/z6/Ky;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nU;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nU;->b:Lax/z6/Ky;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/nU;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lax/z6/P70;

    .line 4
    .line 5
    iget-object p1, p1, Lax/z6/h70;->a:Lax/z6/d70;

    .line 6
    .line 7
    iget-object p1, p1, Lax/z6/d70;->a:Lax/z6/q70;

    .line 8
    .line 9
    iget-object p2, p2, Lax/z6/U60;->v:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v1, p0, Lax/z6/nU;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p3, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 18
    .line 19
    check-cast p3, Lax/z6/jm;

    .line 20
    .line 21
    iget-object p1, p1, Lax/z6/q70;->d:Lax/Q5/Y1;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2, p3}, Lax/z6/P70;->q(Landroid/content/Context;Lax/Q5/Y1;Ljava/lang/String;Lax/z6/jm;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic b(Lax/z6/h70;Lax/z6/U60;Lax/z6/aU;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/x70;,
            Lax/z6/ZV;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/CA;

    .line 2
    .line 3
    iget-object v1, p3, Lax/z6/aU;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lax/z6/vH;

    .line 9
    .line 10
    new-instance v1, Lax/z6/mU;

    .line 11
    .line 12
    invoke-direct {v1, p3}, Lax/z6/mU;-><init>(Lax/z6/aU;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p1, v1, v2}, Lax/z6/vH;-><init>(Lax/z6/fI;Lax/z6/Ut;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lax/z6/Hy;

    .line 20
    .line 21
    iget p2, p2, Lax/z6/U60;->a0:I

    .line 22
    .line 23
    invoke-direct {v1, p2}, Lax/z6/Hy;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lax/z6/nU;->b:Lax/z6/Ky;

    .line 27
    .line 28
    invoke-virtual {p2, v0, p1, v1}, Lax/z6/Ky;->a(Lax/z6/CA;Lax/z6/vH;Lax/z6/Hy;)Lax/z6/Gy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lax/z6/nA;->c()Lax/z6/kD;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lax/z6/Hx;

    .line 37
    .line 38
    iget-object v1, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lax/z6/P70;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lax/z6/Hx;-><init>(Lax/z6/P70;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lax/z6/nU;->c:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Lax/z6/HF;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p3, Lax/z6/aU;->c:Lax/z6/wD;

    .line 51
    .line 52
    check-cast p2, Lax/z6/VU;

    .line 53
    .line 54
    invoke-virtual {p1}, Lax/z6/nA;->g()Lax/z6/RW;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2, p3}, Lax/z6/VU;->X7(Lax/z6/jm;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lax/z6/Gy;->h()Lax/z6/Qy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.class public final Lax/z6/ib;
.super Lax/z6/wb;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lax/z6/Ga;Ljava/lang/String;Ljava/lang/String;Lax/z6/x8;II)V
    .locals 7

    .line 1
    const-string v3, "MRnsFh7aI+oC8kg1+amaEJuIrxjLkR8/37mSauK2nHU="

    .line 2
    .line 3
    const/16 v6, 0xc

    .line 4
    .line 5
    const-string v2, "P/SJPs6J09HHrsHH3yRlYUs/9QaX+N9sbuXBCqzOk0Vtsso6vN6yQG3sif+Q9+N4"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p4

    .line 10
    move v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lax/z6/wb;-><init>(Lax/z6/Ga;Ljava/lang/String;Ljava/lang/String;Lax/z6/x8;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lax/z6/x8;->E(J)Lax/z6/x8;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/wb;->e:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    iget-object v1, p0, Lax/z6/wb;->a:Lax/z6/Ga;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/z6/Ga;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lax/z6/wb;->d:Lax/z6/x8;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Lax/z6/x8;->E(J)Lax/z6/x8;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.class final Lax/z6/zb0;
.super Lax/z6/Ip;
.source "SourceFile"


# instance fields
.field final synthetic X:Lax/z6/Cp;

.field final synthetic Y:Lax/z6/Ab0;

.field final synthetic q:Lax/z6/pl0;


# direct methods
.method constructor <init>(Lax/z6/Ab0;Lax/z6/pl0;Lax/z6/Cp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/zb0;->q:Lax/z6/pl0;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/zb0;->X:Lax/z6/Cp;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/zb0;->Y:Lax/z6/Ab0;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/z6/Ip;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/zb0;->X:Lax/z6/Cp;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/zb0;->q:Lax/z6/pl0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/z6/Ra0;->a(Ljava/lang/Object;Lax/z6/pl0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Lax/Q5/W0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lax/Q5/W0;->n()Lax/I5/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/I5/b;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/zb0;->Y:Lax/z6/Ab0;

    .line 10
    .line 11
    iget-object v1, v1, Lax/z6/wb0;->e:Lax/Q5/J1;

    .line 12
    .line 13
    iget-object v1, v1, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "Failed to load rewarded ad with error: "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ", adUnitId: "

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lax/z6/zb0;->Y:Lax/z6/Ab0;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lax/z6/wb0;->o(Lax/z6/wb0;Lax/Q5/W0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

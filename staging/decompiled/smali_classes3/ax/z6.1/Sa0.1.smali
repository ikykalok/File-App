.class final Lax/z6/Sa0;
.super Lax/z6/Oc;
.source "SourceFile"


# instance fields
.field final synthetic X:Lax/Q5/J1;

.field final synthetic Y:Lax/z6/Ta0;

.field final synthetic q:Lax/z6/pl0;


# direct methods
.method constructor <init>(Lax/z6/Ta0;Lax/z6/pl0;Lax/Q5/J1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/Sa0;->q:Lax/z6/pl0;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/Sa0;->X:Lax/Q5/J1;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/Sa0;->Y:Lax/z6/Ta0;

    .line 6
    .line 7
    invoke-direct {p0}, Lax/z6/Oc;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a4(Lax/Q5/W0;)V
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
    iget-object v1, p0, Lax/z6/Sa0;->X:Lax/Q5/J1;

    .line 10
    .line 11
    iget-object v1, v1, Lax/Q5/J1;->q:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "Failed to load app open ad with error parcel: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " for ad unit: "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lax/z6/Sa0;->Y:Lax/z6/Ta0;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lax/z6/wb0;->o(Lax/z6/wb0;Lax/Q5/W0;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e7(Lax/z6/Mc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Sa0;->q:Lax/z6/pl0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/z6/Ra0;->a(Ljava/lang/Object;Lax/z6/pl0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

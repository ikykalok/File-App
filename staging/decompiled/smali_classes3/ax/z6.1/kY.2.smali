.class public final Lax/z6/kY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/vJ;

.field private final b:Lax/z6/WX;

.field private final c:Lax/z6/NC;


# direct methods
.method public constructor <init>(Lax/z6/vJ;Lax/z6/kO;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/kY;->a:Lax/z6/vJ;

    .line 5
    .line 6
    new-instance v0, Lax/z6/WX;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lax/z6/WX;-><init>(Lax/z6/kO;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/z6/kY;->b:Lax/z6/WX;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/z6/vJ;->g()Lax/z6/Ek;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lax/z6/iY;

    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, Lax/z6/iY;-><init>(Lax/z6/WX;Lax/z6/Ek;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lax/z6/kY;->c:Lax/z6/NC;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/NC;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/kY;->c:Lax/z6/NC;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lax/z6/AD;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/kY;->b:Lax/z6/WX;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lax/z6/oI;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/oI;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/kY;->b:Lax/z6/WX;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/kY;->a:Lax/z6/vJ;

    .line 6
    .line 7
    invoke-virtual {v1}, Lax/z6/WX;->h()Lax/Q5/H;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v2, v1}, Lax/z6/oI;-><init>(Lax/z6/vJ;Lax/Q5/H;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lax/z6/WX;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/kY;->b:Lax/z6/WX;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lax/Q5/H;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/kY;->b:Lax/z6/WX;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/WX;->o(Lax/Q5/H;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

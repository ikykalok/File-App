.class final Lax/G6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/G6/y;


# instance fields
.field private final a:Lax/G6/i;

.field final b:Lax/G6/W0;

.field final c:Lax/G6/W0;

.field final d:Lax/G6/W0;

.field final e:Lax/G6/W0;

.field final f:Lax/G6/W0;


# direct methods
.method constructor <init>(Lax/G6/i;Lax/G6/T;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/l;->a:Lax/G6/i;

    .line 5
    .line 6
    iget-object v0, p1, Lax/G6/i;->c:Lax/G6/W0;

    .line 7
    .line 8
    new-instance v1, Lax/G6/b0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lax/G6/b0;-><init>(Lax/G6/W0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lax/G6/S0;->b(Lax/G6/W0;)Lax/G6/W0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iput-object v4, p0, Lax/G6/l;->b:Lax/G6/W0;

    .line 18
    .line 19
    invoke-static {p2}, Lax/G6/U0;->b(Ljava/lang/Object;)Lax/G6/T0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lax/G6/l;->c:Lax/G6/W0;

    .line 24
    .line 25
    new-instance v9, Lax/G6/R0;

    .line 26
    .line 27
    invoke-direct {v9}, Lax/G6/R0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v9, p0, Lax/G6/l;->d:Lax/G6/W0;

    .line 31
    .line 32
    iget-object v3, p1, Lax/G6/i;->c:Lax/G6/W0;

    .line 33
    .line 34
    sget-object v5, Lax/G6/t;->a:Lax/G6/u;

    .line 35
    .line 36
    sget-object v6, Lax/G6/v;->a:Lax/G6/w;

    .line 37
    .line 38
    iget-object v7, p1, Lax/G6/i;->i:Lax/G6/W0;

    .line 39
    .line 40
    iget-object v8, p1, Lax/G6/i;->l:Lax/G6/W0;

    .line 41
    .line 42
    iget-object v10, p1, Lax/G6/i;->d:Lax/G6/W0;

    .line 43
    .line 44
    new-instance v2, Lax/G6/g0;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v10}, Lax/G6/g0;-><init>(Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;)V

    .line 47
    .line 48
    .line 49
    move-object v6, v10

    .line 50
    iput-object v2, p0, Lax/G6/l;->e:Lax/G6/W0;

    .line 51
    .line 52
    new-instance v8, Lax/G6/Z;

    .line 53
    .line 54
    invoke-direct {v8, v4, v5, v2}, Lax/G6/Z;-><init>(Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;)V

    .line 55
    .line 56
    .line 57
    iput-object v8, p0, Lax/G6/l;->f:Lax/G6/W0;

    .line 58
    .line 59
    iget-object p1, p1, Lax/G6/i;->e:Lax/G6/W0;

    .line 60
    .line 61
    new-instance v2, Lax/G6/F;

    .line 62
    .line 63
    move-object v7, p2

    .line 64
    move-object v5, v4

    .line 65
    move-object v4, p1

    .line 66
    invoke-direct/range {v2 .. v8}, Lax/G6/F;-><init>(Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;Lax/G6/W0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lax/G6/S0;->b(Lax/G6/W0;)Lax/G6/W0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v9, p1}, Lax/G6/R0;->b(Lax/G6/W0;Lax/G6/W0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a()Lax/G6/E;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/G6/l;->d:Lax/G6/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/G6/X0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/G6/E;

    .line 8
    .line 9
    return-object v0
.end method

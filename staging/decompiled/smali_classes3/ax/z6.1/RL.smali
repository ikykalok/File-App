.class public final Lax/z6/RL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/IC;

.field private final b:Lax/z6/tD;

.field private final c:Lax/z6/GD;

.field private final d:Lax/z6/SD;

.field private final e:Lax/z6/mF;

.field private final f:Lax/z6/U60;

.field private final g:Lax/z6/X60;

.field private final h:Lax/z6/Rx;


# direct methods
.method public constructor <init>(Lax/z6/IC;Lax/z6/tD;Lax/z6/GD;Lax/z6/SD;Lax/z6/mF;Lax/z6/U60;Lax/z6/X60;Lax/z6/Rx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RL;->a:Lax/z6/IC;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/RL;->b:Lax/z6/tD;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/RL;->c:Lax/z6/GD;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/RL;->d:Lax/z6/SD;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/RL;->e:Lax/z6/mF;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/RL;->f:Lax/z6/U60;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/RL;->g:Lax/z6/X60;

    .line 17
    .line 18
    iput-object p8, p0, Lax/z6/RL;->h:Lax/z6/Rx;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/VL;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/RL;->b:Lax/z6/tD;

    .line 2
    .line 3
    invoke-static {p1}, Lax/z6/VL;->b(Lax/z6/VL;)Lax/z6/HL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v6, Lax/z6/QL;

    .line 11
    .line 12
    invoke-direct {v6, v0}, Lax/z6/QL;-><init>(Lax/z6/tD;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lax/z6/RL;->a:Lax/z6/IC;

    .line 16
    .line 17
    iget-object v3, p0, Lax/z6/RL;->c:Lax/z6/GD;

    .line 18
    .line 19
    iget-object v4, p0, Lax/z6/RL;->d:Lax/z6/SD;

    .line 20
    .line 21
    iget-object v5, p0, Lax/z6/RL;->e:Lax/z6/mF;

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v6}, Lax/z6/HL;->a(Lax/Q5/a;Lax/z6/Ai;Lax/S5/z;Lax/z6/Ci;Lax/S5/d;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/RL;->f:Lax/z6/U60;

    .line 27
    .line 28
    iget-object v1, p0, Lax/z6/RL;->g:Lax/z6/X60;

    .line 29
    .line 30
    iget-object v2, p0, Lax/z6/RL;->h:Lax/z6/Rx;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lax/z6/VL;->h(Lax/z6/U60;Lax/z6/X60;Lax/z6/Rx;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

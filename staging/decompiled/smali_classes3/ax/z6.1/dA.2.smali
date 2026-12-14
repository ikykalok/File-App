.class public final Lax/z6/dA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/fE;

.field private final b:Lax/z6/oF;


# direct methods
.method public constructor <init>(Lax/z6/fE;Lax/z6/oF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/dA;->a:Lax/z6/fE;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/dA;->b:Lax/z6/oF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/fE;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dA;->a:Lax/z6/fE;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()Lax/z6/oF;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/dA;->b:Lax/z6/oF;

    .line 2
    .line 3
    return-object v0
.end method

.method final c()Lax/z6/KG;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/dA;->b:Lax/z6/oF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lax/z6/KG;

    .line 6
    .line 7
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v0, Lax/z6/KG;

    .line 14
    .line 15
    new-instance v1, Lax/z6/cA;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lax/z6/cA;-><init>(Lax/z6/dA;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

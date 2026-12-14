.class public final Lax/Lc/b;
.super Lax/Ec/i0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final Z:Lax/Lc/b;

.field private static final k0:Lax/Ec/G;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lax/Lc/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Lc/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Lc/b;->Z:Lax/Lc/b;

    .line 7
    .line 8
    sget-object v0, Lax/Lc/m;->Y:Lax/Lc/m;

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    invoke-static {}, Lax/Jc/G;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Lax/zc/f;->b(II)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lax/Jc/G;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lax/Lc/m;->h1(I)Lax/Ec/G;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lax/Lc/b;->k0:Lax/Ec/G;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ec/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c1(Lax/kc/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lax/Lc/b;->k0:Lax/Ec/G;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/Ec/G;->c1(Lax/kc/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lax/kc/j;->q:Lax/kc/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lax/Lc/b;->c1(Lax/kc/i;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object v0
.end method

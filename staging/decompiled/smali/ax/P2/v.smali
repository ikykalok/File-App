.class public Lax/P2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private X:Lax/G2/v;

.field private Y:Landroidx/work/WorkerParameters$a;

.field private q:Lax/G2/D;


# direct methods
.method public constructor <init>(Lax/G2/D;Lax/G2/v;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/P2/v;->q:Lax/G2/D;

    .line 5
    .line 6
    iput-object p2, p0, Lax/P2/v;->X:Lax/G2/v;

    .line 7
    .line 8
    iput-object p3, p0, Lax/P2/v;->Y:Landroidx/work/WorkerParameters$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/P2/v;->q:Lax/G2/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/G2/D;->m()Lax/G2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/P2/v;->X:Lax/G2/v;

    .line 8
    .line 9
    iget-object v2, p0, Lax/P2/v;->Y:Landroidx/work/WorkerParameters$a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lax/G2/r;->o(Lax/G2/v;Landroidx/work/WorkerParameters$a;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

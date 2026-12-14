.class public final Lax/y1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q1/t;


# instance fields
.field private final X:Lax/q1/t;

.field private final q:J


# direct methods
.method public constructor <init>(JLax/q1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/y1/e;->q:J

    .line 5
    .line 6
    iput-object p3, p0, Lax/y1/e;->X:Lax/q1/t;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lax/y1/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/y1/e;->q:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public h(Lax/q1/N;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/y1/e;->X:Lax/q1/t;

    .line 2
    .line 3
    new-instance v1, Lax/y1/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p1}, Lax/y1/e$a;-><init>(Lax/y1/e;Lax/q1/N;Lax/q1/N;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lax/q1/t;->h(Lax/q1/N;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y1/e;->X:Lax/q1/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/q1/t;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(II)Lax/q1/U;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/y1/e;->X:Lax/q1/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/q1/t;->u(II)Lax/q1/U;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

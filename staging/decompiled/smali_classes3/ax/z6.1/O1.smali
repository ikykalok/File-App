.class public final Lax/z6/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/v0;


# instance fields
.field private final X:Lax/z6/v0;

.field private final q:J


# direct methods
.method public constructor <init>(JLax/z6/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/z6/O1;->q:J

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/O1;->X:Lax/z6/v0;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lax/z6/O1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/O1;->q:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/O1;->X:Lax/z6/v0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/v0;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(II)Lax/z6/Z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/O1;->X:Lax/z6/v0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/v0;->U(II)Lax/z6/Z0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final V(Lax/z6/S0;)V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/N1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lax/z6/N1;-><init>(Lax/z6/O1;Lax/z6/S0;Lax/z6/S0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/z6/O1;->X:Lax/z6/v0;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lax/z6/v0;->V(Lax/z6/S0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

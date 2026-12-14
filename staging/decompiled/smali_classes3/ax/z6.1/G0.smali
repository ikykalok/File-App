.class public Lax/z6/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/S0;


# instance fields
.field private final a:Lax/z6/S0;


# direct methods
.method public constructor <init>(Lax/z6/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/G0;->a:Lax/z6/S0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/G0;->a:Lax/z6/S0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/S0;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b(J)Lax/z6/Q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/G0;->a:Lax/z6/S0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/S0;->b(J)Lax/z6/Q0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/G0;->a:Lax/z6/S0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/S0;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.class public Lax/z6/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/S0;


# instance fields
.field private final a:J

.field private final b:Lax/z6/Q0;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/z6/R0;->a:J

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    cmp-long v0, p3, p1

    .line 9
    .line 10
    new-instance v1, Lax/z6/Q0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lax/z6/T0;->c:Lax/z6/T0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lax/z6/T0;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3, p4}, Lax/z6/T0;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :goto_0
    invoke-direct {v1, p1, p1}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lax/z6/R0;->b:Lax/z6/Q0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/R0;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lax/z6/Q0;
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/R0;->b:Lax/z6/Q0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

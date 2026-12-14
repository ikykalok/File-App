.class public Lax/x9/F;
.super Lax/R9/d;
.source "SourceFile"


# instance fields
.field private final X:Lax/x9/m;

.field private Y:J


# direct methods
.method public constructor <init>(JLax/x9/m;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lax/R9/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iput-wide p1, p0, Lax/x9/F;->Y:J

    .line 3
    iput-object p3, p0, Lax/x9/F;->X:Lax/x9/m;

    return-void
.end method

.method public constructor <init>(Lax/x9/t;Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-direct {p0, p2}, Lax/R9/d;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lax/x9/t;->m()J

    move-result-wide v0

    iput-wide v0, p0, Lax/x9/F;->Y:J

    .line 6
    invoke-virtual {p1}, Lax/x9/t;->h()Lax/x9/m;

    move-result-object p1

    iput-object p1, p0, Lax/x9/F;->X:Lax/x9/m;

    return-void
.end method


# virtual methods
.method public a()Lax/r9/a;
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/F;->Y:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lax/r9/a;->m(J)Lax/r9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/x9/F;->Y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lax/x9/F;->a()Lax/r9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Lax/x9/F;->Y:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-super {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    const-string v0, "%s (0x%08x): %s"

    .line 32
    .line 33
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

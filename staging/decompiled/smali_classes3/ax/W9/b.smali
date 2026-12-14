.class public Lax/W9/b;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final q:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    iput-wide p1, p0, Lax/W9/b;->q:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 4
    sget-object p1, Lax/r9/a;->D1:Lax/r9/a;

    invoke-virtual {p1}, Lax/r9/a;->getValue()J

    move-result-wide v0

    iput-wide v0, p0, Lax/W9/b;->q:J

    return-void
.end method


# virtual methods
.method public a()Lax/r9/a;
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/W9/b;->q:J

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
    iget-wide v0, p0, Lax/W9/b;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

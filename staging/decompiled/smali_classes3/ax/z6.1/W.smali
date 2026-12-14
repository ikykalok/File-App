.class public final Lax/z6/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/S0;


# instance fields
.field private final a:Lax/z6/Z;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(Lax/z6/Z;JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/W;->a:Lax/z6/Z;

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/W;->b:J

    .line 7
    .line 8
    iput-wide p6, p0, Lax/z6/W;->c:J

    .line 9
    .line 10
    iput-wide p8, p0, Lax/z6/W;->d:J

    .line 11
    .line 12
    iput-wide p10, p0, Lax/z6/W;->e:J

    .line 13
    .line 14
    iput-wide p12, p0, Lax/z6/W;->f:J

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic d(Lax/z6/W;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/W;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lax/z6/W;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/W;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lax/z6/W;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/W;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lax/z6/W;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/W;->d:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/W;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lax/z6/Q0;
    .locals 13

    .line 1
    iget-object v0, p0, Lax/z6/W;->a:Lax/z6/Z;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/Z;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v5, p0, Lax/z6/W;->c:J

    .line 8
    .line 9
    iget-wide v7, p0, Lax/z6/W;->d:J

    .line 10
    .line 11
    iget-wide v9, p0, Lax/z6/W;->e:J

    .line 12
    .line 13
    iget-wide v11, p0, Lax/z6/W;->f:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static/range {v1 .. v12}, Lax/z6/Y;->f(JJJJJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lax/z6/Q0;

    .line 22
    .line 23
    new-instance v3, Lax/z6/T0;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2, v0, v1}, Lax/z6/T0;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v3}, Lax/z6/Q0;-><init>(Lax/z6/T0;Lax/z6/T0;)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/W;->a:Lax/z6/Z;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lax/z6/Z;->b(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

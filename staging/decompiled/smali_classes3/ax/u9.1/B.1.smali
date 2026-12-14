.class public Lax/u9/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:J

.field private final h:J


# direct methods
.method constructor <init>(JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lax/u9/B;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lax/u9/B;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lax/u9/B;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lax/u9/B;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lax/u9/B;->e:J

    .line 13
    .line 14
    mul-long p7, p7, p9

    .line 15
    .line 16
    mul-long p1, p1, p7

    .line 17
    .line 18
    iput-wide p1, p0, Lax/u9/B;->f:J

    .line 19
    .line 20
    mul-long p3, p3, p7

    .line 21
    .line 22
    iput-wide p3, p0, Lax/u9/B;->g:J

    .line 23
    .line 24
    mul-long p5, p5, p7

    .line 25
    .line 26
    iput-wide p5, p0, Lax/u9/B;->h:J

    .line 27
    .line 28
    return-void
.end method

.method public static c(Lax/G9/a$c;)Lax/u9/B;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/G9/a;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p0}, Lax/G9/a;->A()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p0}, Lax/G9/a;->A()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual {p0}, Lax/G9/a;->N()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-virtual {p0}, Lax/G9/a;->N()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    new-instance v0, Lax/u9/B;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lax/u9/B;-><init>(JJJJJ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/u9/B;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/u9/B;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

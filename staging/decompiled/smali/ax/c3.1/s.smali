.class public Lax/c3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lax/f3/K;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:J

.field f:J

.field g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/U2/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lax/f3/K;->a(Lax/U2/f;I)Lax/f3/K;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lax/c3/s;->a:Lax/f3/K;

    .line 9
    .line 10
    iput-object p3, p0, Lax/c3/s;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lax/c3/s;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lax/c3/s;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p7, p0, Lax/c3/s;->e:J

    .line 17
    .line 18
    iput-wide p9, p0, Lax/c3/s;->f:J

    .line 19
    .line 20
    iput-object p5, p0, Lax/c3/s;->g:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/s;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/s;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/s;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/f3/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/s;->a:Lax/f3/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/c3/s;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/c3/s;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lax/c3/s;->a:Lax/f3/K;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/f3/K;->d()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    iget-object v2, p0, Lax/c3/s;->a:Lax/f3/K;

    .line 13
    .line 14
    invoke-virtual {v2}, Lax/f3/K;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    shl-long/2addr v0, v3

    .line 21
    int-to-long v2, v2

    .line 22
    add-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

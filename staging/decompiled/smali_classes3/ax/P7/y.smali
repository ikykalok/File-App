.class public final Lax/P7/y;
.super Lax/P7/b;
.source "SourceFile"


# instance fields
.field private c:J

.field private d:Z

.field private final e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lax/P7/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lax/P7/y;->c:J

    .line 7
    .line 8
    invoke-static {p2}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/io/InputStream;

    .line 13
    .line 14
    iput-object p1, p0, Lax/P7/y;->e:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/P7/y;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P7/y;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/String;)Lax/P7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/P7/y;->j(Ljava/lang/String;)Lax/P7/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Z)Lax/P7/y;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/P7/b;->e(Z)Lax/P7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/P7/y;

    .line 6
    .line 7
    return-object p1
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/P7/y;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h(J)Lax/P7/y;
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/P7/y;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Z)Lax/P7/y;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/P7/y;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lax/P7/y;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/P7/b;->f(Ljava/lang/String;)Lax/P7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/P7/y;

    .line 6
    .line 7
    return-object p1
.end method

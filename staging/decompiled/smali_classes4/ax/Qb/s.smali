.class public final Lax/Qb/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Lax/Qb/z;

.field public static final f:Lax/Qb/s;


# instance fields
.field private final a:Lax/Qb/w;

.field private final b:Lax/Qb/t;

.field private final c:Lax/Qb/x;

.field private final d:Lax/Qb/z;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lax/Qb/z;->b()Lax/Qb/z$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Qb/z$b;->b()Lax/Qb/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lax/Qb/s;->e:Lax/Qb/z;

    .line 10
    .line 11
    new-instance v1, Lax/Qb/s;

    .line 12
    .line 13
    sget-object v2, Lax/Qb/w;->Y:Lax/Qb/w;

    .line 14
    .line 15
    sget-object v3, Lax/Qb/t;->X:Lax/Qb/t;

    .line 16
    .line 17
    sget-object v4, Lax/Qb/x;->b:Lax/Qb/x;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4, v0}, Lax/Qb/s;-><init>(Lax/Qb/w;Lax/Qb/t;Lax/Qb/x;Lax/Qb/z;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lax/Qb/s;->f:Lax/Qb/s;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>(Lax/Qb/w;Lax/Qb/t;Lax/Qb/x;Lax/Qb/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Qb/s;->a:Lax/Qb/w;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Qb/s;->b:Lax/Qb/t;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Qb/s;->c:Lax/Qb/x;

    .line 9
    .line 10
    iput-object p4, p0, Lax/Qb/s;->d:Lax/Qb/z;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lax/Qb/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qb/s;->b:Lax/Qb/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lax/Qb/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qb/s;->a:Lax/Qb/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/Qb/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qb/s;->c:Lax/Qb/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lax/Qb/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lax/Qb/s;

    .line 12
    .line 13
    iget-object v1, p0, Lax/Qb/s;->a:Lax/Qb/w;

    .line 14
    .line 15
    iget-object v3, p1, Lax/Qb/s;->a:Lax/Qb/w;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lax/Qb/w;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lax/Qb/s;->b:Lax/Qb/t;

    .line 24
    .line 25
    iget-object v3, p1, Lax/Qb/s;->b:Lax/Qb/t;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lax/Qb/t;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lax/Qb/s;->c:Lax/Qb/x;

    .line 34
    .line 35
    iget-object p1, p1, Lax/Qb/s;->c:Lax/Qb/x;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lax/Qb/x;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Qb/s;->a:Lax/Qb/w;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Qb/s;->b:Lax/Qb/t;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Qb/s;->c:Lax/Qb/x;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v2, v3, v0

    .line 18
    .line 19
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SpanContext{traceId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lax/Qb/s;->a:Lax/Qb/w;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", spanId="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lax/Qb/s;->b:Lax/Qb/t;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", traceOptions="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lax/Qb/s;->c:Lax/Qb/x;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "}"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

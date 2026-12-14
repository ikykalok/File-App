.class final Lax/z6/X4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/n4;


# instance fields
.field private final a:Lax/z6/Q4;

.field private final b:[J

.field private final c:Ljava/util/Map;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lax/z6/Q4;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/X4;->a:Lax/z6/Q4;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/X4;->d:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/X4;->e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lax/z6/X4;->c:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {p1}, Lax/z6/Q4;->h()[J

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lax/z6/X4;->b:[J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/X4;->b:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/X4;->b:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final b(J)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v3, p0, Lax/z6/X4;->c:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v4, p0, Lax/z6/X4;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v5, p0, Lax/z6/X4;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p0, Lax/z6/X4;->a:Lax/z6/Q4;

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    invoke-virtual/range {v0 .. v5}, Lax/z6/Q4;->e(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

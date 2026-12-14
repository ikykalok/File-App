.class public final Lax/z6/rd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/InputStream;

.field private final b:Z

.field private final c:Z

.field private final d:J

.field private final e:Z


# direct methods
.method private constructor <init>(Ljava/io/InputStream;ZZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/rd;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-boolean p2, p0, Lax/z6/rd;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lax/z6/rd;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lax/z6/rd;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lax/z6/rd;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/io/InputStream;ZZJZ)Lax/z6/rd;
    .locals 7

    .line 1
    new-instance v0, Lax/z6/rd;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    move v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lax/z6/rd;-><init>(Ljava/io/InputStream;ZZJZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/rd;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/rd;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/rd;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/rd;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/z6/rd;->c:Z

    .line 2
    .line 3
    return v0
.end method

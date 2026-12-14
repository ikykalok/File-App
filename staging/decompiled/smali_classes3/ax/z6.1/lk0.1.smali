.class public final Lax/z6/lk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Ljava/util/Map;

.field private c:J

.field private final d:J

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lax/z6/lk0;->b:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lax/z6/lk0;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/nl0;Lax/z6/Mk0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lax/z6/nl0;->a:Landroid/net/Uri;

    iput-object p2, p0, Lax/z6/lk0;->a:Landroid/net/Uri;

    iget-object p2, p1, Lax/z6/nl0;->d:Ljava/util/Map;

    iput-object p2, p0, Lax/z6/lk0;->b:Ljava/util/Map;

    iget-wide v0, p1, Lax/z6/nl0;->e:J

    iput-wide v0, p0, Lax/z6/lk0;->c:J

    iget-wide v0, p1, Lax/z6/nl0;->f:J

    iput-wide v0, p0, Lax/z6/lk0;->d:J

    iget p1, p1, Lax/z6/nl0;->g:I

    iput p1, p0, Lax/z6/lk0;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)Lax/z6/lk0;
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lax/z6/lk0;->e:I

    .line 3
    .line 4
    return-object p0
.end method

.method public final b(Ljava/util/Map;)Lax/z6/lk0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/lk0;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(J)Lax/z6/lk0;
    .locals 0

    .line 1
    iput-wide p1, p0, Lax/z6/lk0;->c:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Lax/z6/lk0;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/lk0;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lax/z6/nl0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/z6/lk0;->a:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lax/z6/nl0;

    .line 8
    .line 9
    iget-object v3, v0, Lax/z6/lk0;->a:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v8, v0, Lax/z6/lk0;->b:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v9, v0, Lax/z6/lk0;->c:J

    .line 14
    .line 15
    iget-wide v11, v0, Lax/z6/lk0;->d:J

    .line 16
    .line 17
    iget v14, v0, Lax/z6/lk0;->e:I

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-direct/range {v2 .. v16}, Lax/z6/nl0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;Lax/z6/Mk0;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "The uri must be set."

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

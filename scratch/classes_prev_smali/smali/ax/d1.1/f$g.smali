.class public Lax/d1/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/d1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final X:Lax/d1/f$f;

.field public final Y:J

.field public final Z:I

.field public final k0:J

.field public final l0:Lax/P0/o;

.field public final m0:Ljava/lang/String;

.field public final n0:Ljava/lang/String;

.field public final o0:J

.field public final p0:J

.field public final q:Ljava/lang/String;

.field public final q0:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Lax/d1/f$f;JIJLax/P0/o;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/d1/f$g;->q:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lax/d1/f$g;->X:Lax/d1/f$f;

    .line 5
    iput-wide p3, p0, Lax/d1/f$g;->Y:J

    .line 6
    iput p5, p0, Lax/d1/f$g;->Z:I

    .line 7
    iput-wide p6, p0, Lax/d1/f$g;->k0:J

    .line 8
    iput-object p8, p0, Lax/d1/f$g;->l0:Lax/P0/o;

    .line 9
    iput-object p9, p0, Lax/d1/f$g;->m0:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lax/d1/f$g;->n0:Ljava/lang/String;

    .line 11
    iput-wide p11, p0, Lax/d1/f$g;->o0:J

    .line 12
    iput-wide p13, p0, Lax/d1/f$g;->p0:J

    .line 13
    iput-boolean p15, p0, Lax/d1/f$g;->q0:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Lax/d1/f$f;JIJLax/P0/o;Ljava/lang/String;Ljava/lang/String;JJZLax/d1/f$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lax/d1/f$g;-><init>(Ljava/lang/String;Lax/d1/f$f;JIJLax/P0/o;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/d1/f$g;->g(Ljava/lang/Long;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g(Ljava/lang/Long;)I
    .locals 5

    .line 1
    iget-wide v0, p0, Lax/d1/f$g;->k0:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-wide v0, p0, Lax/d1/f$g;->k0:J

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

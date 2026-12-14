.class public Lax/u9/m;
.super Lax/u9/h;
.source "SourceFile"


# instance fields
.field private final d:Lax/q9/b;

.field private final e:Lax/q9/b;

.field private final f:Lax/q9/b;

.field private final g:Lax/q9/b;

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:J

.field private final l:Ljava/lang/String;

.field private final m:J


# direct methods
.method constructor <init>(JJLjava/lang/String;Lax/q9/b;Lax/q9/b;Lax/q9/b;Lax/q9/b;JJJJLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lax/u9/h;-><init>(JJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lax/u9/m;->d:Lax/q9/b;

    .line 5
    .line 6
    iput-object p7, p0, Lax/u9/m;->e:Lax/q9/b;

    .line 7
    .line 8
    iput-object p8, p0, Lax/u9/m;->f:Lax/q9/b;

    .line 9
    .line 10
    iput-object p9, p0, Lax/u9/m;->g:Lax/q9/b;

    .line 11
    .line 12
    iput-wide p10, p0, Lax/u9/m;->h:J

    .line 13
    .line 14
    iput-wide p12, p0, Lax/u9/m;->i:J

    .line 15
    .line 16
    iput-wide p14, p0, Lax/u9/m;->j:J

    .line 17
    .line 18
    move-wide/from16 p1, p16

    .line 19
    .line 20
    iput-wide p1, p0, Lax/u9/m;->k:J

    .line 21
    .line 22
    move-object/from16 p1, p18

    .line 23
    .line 24
    iput-object p1, p0, Lax/u9/m;->l:Ljava/lang/String;

    .line 25
    .line 26
    move-wide/from16 p1, p19

    .line 27
    .line 28
    iput-wide p1, p0, Lax/u9/m;->m:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/u9/m;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/u9/m;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Lax/q9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/u9/m;->f:Lax/q9/b;

    .line 2
    .line 3
    return-object v0
.end method

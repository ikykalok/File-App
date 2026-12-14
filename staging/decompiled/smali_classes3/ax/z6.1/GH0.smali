.class public final Lax/z6/GH0;
.super Lax/z6/ym;
.source "SourceFile"


# static fields
.field private static final g:Ljava/lang/Object;


# instance fields
.field private final b:J

.field private final c:J

.field private final d:Z

.field private final e:Lax/z6/T7;

.field private final f:Lax/z6/N4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/GH0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lax/z6/H1;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/z6/H1;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "SinglePeriodTimeline"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lax/z6/H1;->a(Ljava/lang/String;)Lax/z6/H1;

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/z6/H1;->b(Landroid/net/Uri;)Lax/z6/H1;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z6/H1;->c()Lax/z6/T7;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Lax/z6/T7;Lax/z6/N4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/ym;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p7, p0, Lax/z6/GH0;->b:J

    .line 5
    .line 6
    iput-wide p9, p0, Lax/z6/GH0;->c:J

    .line 7
    .line 8
    iput-boolean p15, p0, Lax/z6/GH0;->d:Z

    .line 9
    .line 10
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 p1, p19

    .line 14
    .line 15
    iput-object p1, p0, Lax/z6/GH0;->e:Lax/z6/T7;

    .line 16
    .line 17
    move-object/from16 p1, p20

    .line 18
    .line 19
    iput-object p1, p0, Lax/z6/GH0;->f:Lax/z6/N4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lax/z6/GH0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(ILax/z6/xl;Z)Lax/z6/xl;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Lax/z6/RC;->a(III)I

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p1, Lax/z6/GH0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    :goto_0
    move-object v2, p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-wide v4, p0, Lax/z6/GH0;->b:J

    .line 15
    .line 16
    sget-object v8, Lax/z6/Hc;->e:Lax/z6/Hc;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v9}, Lax/z6/xl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLax/z6/Hc;Z)Lax/z6/xl;

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final e(ILax/z6/Yl;J)Lax/z6/Yl;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    move/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1, v2}, Lax/z6/RC;->a(III)I

    .line 8
    .line 9
    .line 10
    sget-object v4, Lax/z6/Yl;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v0, Lax/z6/GH0;->e:Lax/z6/T7;

    .line 13
    .line 14
    iget-wide v1, v0, Lax/z6/GH0;->c:J

    .line 15
    .line 16
    iget-object v15, v0, Lax/z6/GH0;->f:Lax/z6/N4;

    .line 17
    .line 18
    iget-boolean v13, v0, Lax/z6/GH0;->d:Z

    .line 19
    .line 20
    const/16 v21, 0x0

    .line 21
    .line 22
    const-wide/16 v22, 0x0

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const-wide/16 v16, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    move-wide v9, v7

    .line 36
    move-wide v11, v7

    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    move-wide/from16 v18, v1

    .line 40
    .line 41
    invoke-virtual/range {v3 .. v23}, Lax/z6/Yl;->a(Ljava/lang/Object;Lax/z6/T7;Ljava/lang/Object;JJJZZLax/z6/N4;JJIIJ)Lax/z6/Yl;

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1}, Lax/z6/RC;->a(III)I

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/z6/GH0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p1
.end method

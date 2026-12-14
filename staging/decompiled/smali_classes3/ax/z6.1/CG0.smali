.class public final Lax/z6/CG0;
.super Lax/z6/ym;
.source "SourceFile"


# instance fields
.field private final b:Lax/z6/T7;


# direct methods
.method public constructor <init>(Lax/z6/T7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/ym;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/CG0;->b:Lax/z6/T7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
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
    .locals 11

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-object p1, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_1
    move-object v3, p1

    .line 17
    sget-object v9, Lax/z6/Hc;->e:Lax/z6/Hc;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual/range {v1 .. v10}, Lax/z6/xl;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLax/z6/Hc;Z)Lax/z6/xl;

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final e(ILax/z6/Yl;J)Lax/z6/Yl;
    .locals 21

    .line 1
    sget-object v1, Lax/z6/Yl;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v2, v0, Lax/z6/CG0;->b:Lax/z6/T7;

    .line 6
    .line 7
    const/16 v18, 0x0

    .line 8
    .line 9
    const-wide/16 v19, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    move-wide v6, v4

    .line 30
    move-wide v8, v4

    .line 31
    move-object/from16 v0, p2

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v20}, Lax/z6/Yl;->a(Ljava/lang/Object;Lax/z6/T7;Ljava/lang/Object;JJJZZLax/z6/N4;JJIIJ)Lax/z6/Yl;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lax/z6/Yl;->j:Z

    .line 38
    .line 39
    return-object v0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

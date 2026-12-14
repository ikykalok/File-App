.class public final Lax/z6/HM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/ca;

.field private final c:Lax/z6/ng;

.field private final d:Lax/U5/a;

.field private final e:Lax/P5/a;

.field private final f:Lax/z6/td;

.field private final g:Lax/z6/fE;

.field private final h:Lax/z6/vT;

.field private final i:Lax/z6/u70;


# direct methods
.method public constructor <init>(Lax/z6/ku;Landroid/content/Context;Lax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/P5/a;Lax/z6/td;Lax/z6/fE;Lax/z6/vT;Lax/z6/u70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/HM;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/HM;->b:Lax/z6/ca;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/HM;->c:Lax/z6/ng;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/HM;->d:Lax/U5/a;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/HM;->e:Lax/P5/a;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/HM;->f:Lax/z6/td;

    .line 15
    .line 16
    iput-object p8, p0, Lax/z6/HM;->g:Lax/z6/fE;

    .line 17
    .line 18
    iput-object p9, p0, Lax/z6/HM;->h:Lax/z6/vT;

    .line 19
    .line 20
    iput-object p10, p0, Lax/z6/HM;->i:Lax/z6/u70;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic b(Lax/z6/HM;)Lax/z6/fE;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/HM;->g:Lax/z6/fE;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lax/Q5/d2;Lax/z6/U60;Lax/z6/X60;)Lax/z6/Ut;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/ju;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lax/z6/Su;->c(Lax/Q5/d2;)Lax/z6/Su;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    iget-object v3, v1, Lax/Q5/d2;->q:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v10, Lax/z6/wM;

    .line 12
    .line 13
    invoke-direct {v10, v0}, Lax/z6/wM;-><init>(Lax/z6/HM;)V

    .line 14
    .line 15
    .line 16
    iget-object v15, v0, Lax/z6/HM;->h:Lax/z6/vT;

    .line 17
    .line 18
    iget-object v1, v0, Lax/z6/HM;->i:Lax/z6/u70;

    .line 19
    .line 20
    iget-object v11, v0, Lax/z6/HM;->e:Lax/P5/a;

    .line 21
    .line 22
    iget-object v12, v0, Lax/z6/HM;->f:Lax/z6/td;

    .line 23
    .line 24
    iget-object v6, v0, Lax/z6/HM;->b:Lax/z6/ca;

    .line 25
    .line 26
    iget-object v7, v0, Lax/z6/HM;->c:Lax/z6/ng;

    .line 27
    .line 28
    iget-object v8, v0, Lax/z6/HM;->d:Lax/U5/a;

    .line 29
    .line 30
    move-object/from16 v16, v1

    .line 31
    .line 32
    iget-object v1, v0, Lax/z6/HM;->a:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v14, p3

    .line 40
    .line 41
    invoke-static/range {v1 .. v16}, Lax/z6/ku;->a(Landroid/content/Context;Lax/z6/Su;Ljava/lang/String;ZZLax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/z6/Vf;Lax/P5/n;Lax/P5/a;Lax/z6/td;Lax/z6/U60;Lax/z6/X60;Lax/z6/vT;Lax/z6/u70;)Lax/z6/Ut;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1
.end method

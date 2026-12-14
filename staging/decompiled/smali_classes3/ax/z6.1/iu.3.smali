.class public final synthetic Lax/z6/iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/zk0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax/z6/ca;

.field public final synthetic c:Lax/U5/a;

.field public final synthetic d:Lax/P5/a;

.field public final synthetic e:Lax/z6/vT;

.field public final synthetic f:Lax/z6/u70;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax/z6/ca;Lax/U5/a;Lax/P5/a;Lax/z6/vT;Lax/z6/u70;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/iu;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/iu;->b:Lax/z6/ca;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/iu;->c:Lax/U5/a;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/iu;->d:Lax/P5/a;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/iu;->e:Lax/z6/vT;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/iu;->f:Lax/z6/u70;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/iu;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lax/c8/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lax/P5/v;->a()Lax/z6/ku;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lax/z6/iu;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {}, Lax/z6/Su;->a()Lax/z6/Su;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v6, v0, Lax/z6/iu;->b:Lax/z6/ca;

    .line 13
    .line 14
    iget-object v15, v0, Lax/z6/iu;->e:Lax/z6/vT;

    .line 15
    .line 16
    iget-object v11, v0, Lax/z6/iu;->d:Lax/P5/a;

    .line 17
    .line 18
    iget-object v8, v0, Lax/z6/iu;->c:Lax/U5/a;

    .line 19
    .line 20
    iget-object v3, v0, Lax/z6/iu;->f:Lax/z6/u70;

    .line 21
    .line 22
    invoke-static {}, Lax/z6/td;->a()Lax/z6/td;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    move-object/from16 v16, v3

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v1 .. v16}, Lax/z6/ku;->a(Landroid/content/Context;Lax/z6/Su;Ljava/lang/String;ZZLax/z6/ca;Lax/z6/ng;Lax/U5/a;Lax/z6/Vf;Lax/P5/n;Lax/P5/a;Lax/z6/td;Lax/z6/U60;Lax/z6/X60;Lax/z6/vT;Lax/z6/u70;)Lax/z6/Ut;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lax/z6/rr;->e(Ljava/lang/Object;)Lax/z6/rr;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Lax/z6/Ut;->O()Lax/z6/Qu;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lax/z6/hu;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Lax/z6/hu;-><init>(Lax/z6/rr;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v4}, Lax/z6/Qu;->a1(Lax/z6/Ou;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lax/z6/iu;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lax/z6/Ut;->loadUrl(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

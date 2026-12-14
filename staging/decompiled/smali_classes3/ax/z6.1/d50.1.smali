.class public final Lax/z6/d50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;

.field private final f:Lax/z6/Tz0;

.field private final g:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/d50;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/d50;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/d50;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/d50;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/d50;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/d50;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    iput-object p8, p0, Lax/z6/d50;->g:Lax/z6/Tz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lax/z6/d50;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/d50;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/d50;->c:Lax/z6/Tz0;

    .line 20
    .line 21
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lax/Q5/d2;

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/d50;->d:Lax/z6/Tz0;

    .line 29
    .line 30
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lax/z6/Yu;

    .line 36
    .line 37
    iget-object v0, p0, Lax/z6/d50;->e:Lax/z6/Tz0;

    .line 38
    .line 39
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lax/z6/WX;

    .line 45
    .line 46
    iget-object v0, p0, Lax/z6/d50;->f:Lax/z6/Tz0;

    .line 47
    .line 48
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lax/z6/aY;

    .line 54
    .line 55
    new-instance v8, Lax/z6/o70;

    .line 56
    .line 57
    invoke-direct {v8}, Lax/z6/o70;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lax/z6/d50;->g:Lax/z6/Tz0;

    .line 61
    .line 62
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v9, v0

    .line 67
    check-cast v9, Lax/z6/oF;

    .line 68
    .line 69
    new-instance v1, Lax/z6/c50;

    .line 70
    .line 71
    invoke-direct/range {v1 .. v9}, Lax/z6/c50;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/Q5/d2;Lax/z6/Yu;Lax/z6/WX;Lax/z6/aY;Lax/z6/o70;Lax/z6/oF;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

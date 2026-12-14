.class public final Lax/z6/I60;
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


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/I60;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/I60;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/I60;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/I60;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/I60;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/I60;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/I60;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/I60;->b:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/I60;->c:Lax/z6/Tz0;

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
    check-cast v4, Lax/z6/Yu;

    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/I60;->d:Lax/z6/Tz0;

    .line 29
    .line 30
    check-cast v0, Lax/z6/L50;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/z6/L50;->a()Lax/z6/I50;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v0, p0, Lax/z6/I60;->e:Lax/z6/Tz0;

    .line 37
    .line 38
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lax/z6/w60;

    .line 44
    .line 45
    new-instance v7, Lax/z6/o70;

    .line 46
    .line 47
    invoke-direct {v7}, Lax/z6/o70;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lax/z6/I60;->f:Lax/z6/Tz0;

    .line 51
    .line 52
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v8, v0

    .line 57
    check-cast v8, Lax/z6/i70;

    .line 58
    .line 59
    new-instance v1, Lax/z6/H60;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v8}, Lax/z6/H60;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/Yu;Lax/z6/I50;Lax/z6/w60;Lax/z6/o70;Lax/z6/i70;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

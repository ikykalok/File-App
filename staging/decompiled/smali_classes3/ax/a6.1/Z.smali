.class public final Lax/a6/Z;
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


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/Z;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/Z;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/a6/Z;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/a6/Z;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/a6/Z;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/a6/Z;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/gv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/a6/Z;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v0, p0, Lax/a6/Z;->c:Lax/z6/Tz0;

    .line 22
    .line 23
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 29
    .line 30
    iget-object v0, p0, Lax/a6/Z;->d:Lax/z6/Tz0;

    .line 31
    .line 32
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Lax/a6/a0;

    .line 38
    .line 39
    iget-object v0, p0, Lax/a6/Z;->e:Lax/z6/Tz0;

    .line 40
    .line 41
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    new-instance v1, Lax/a6/C;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Lax/a6/C;-><init>(Landroid/content/Context;JLandroid/content/pm/PackageInfo;Lax/a6/a0;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

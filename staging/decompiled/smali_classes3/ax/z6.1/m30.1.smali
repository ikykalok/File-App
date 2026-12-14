.class public final Lax/z6/m30;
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
    iput-object p1, p0, Lax/z6/m30;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/m30;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/m30;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/m30;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/m30;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/m30;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/m30;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/dv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/dv;->a()Lax/T5/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/z6/m30;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v0, Lax/z6/gv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lax/z6/m30;->c:Lax/z6/Tz0;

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
    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/m30;->d:Lax/z6/Tz0;

    .line 31
    .line 32
    check-cast v0, Lax/z6/WT;

    .line 33
    .line 34
    invoke-virtual {v0}, Lax/z6/WT;->a()Lax/z6/VT;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v0, p0, Lax/z6/m30;->e:Lax/z6/Tz0;

    .line 39
    .line 40
    check-cast v0, Lax/z6/BC;

    .line 41
    .line 42
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v0, p0, Lax/z6/m30;->f:Lax/z6/Tz0;

    .line 47
    .line 48
    check-cast v0, Lax/z6/uv;

    .line 49
    .line 50
    invoke-virtual {v0}, Lax/z6/uv;->a()Lax/U5/a;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v1, Lax/z6/j30;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Lax/z6/j30;-><init>(Lax/T5/t0;Landroid/content/Context;Lax/z6/fl0;Ljava/util/concurrent/ScheduledExecutorService;Lax/z6/VT;Lax/z6/q70;Lax/U5/a;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

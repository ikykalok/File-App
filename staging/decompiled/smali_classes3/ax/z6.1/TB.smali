.class public final Lax/z6/TB;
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
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/TB;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/TB;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/TB;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/TB;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/TB;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/TB;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/TB;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/TB;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v0, Lax/z6/BC;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lax/z6/TB;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v0, Lax/z6/uv;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/uv;->a()Lax/U5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v0, p0, Lax/z6/TB;->d:Lax/z6/Tz0;

    .line 26
    .line 27
    check-cast v0, Lax/z6/dv;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/dv;->a()Lax/T5/t0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lax/z6/TB;->e:Lax/z6/Tz0;

    .line 34
    .line 35
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Lax/z6/rP;

    .line 41
    .line 42
    iget-object v0, p0, Lax/z6/TB;->f:Lax/z6/Tz0;

    .line 43
    .line 44
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lax/z6/W90;

    .line 50
    .line 51
    new-instance v1, Lax/z6/SB;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lax/z6/SB;-><init>(Landroid/content/Context;Lax/z6/q70;Lax/U5/a;Lax/T5/t0;Lax/z6/rP;Lax/z6/W90;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

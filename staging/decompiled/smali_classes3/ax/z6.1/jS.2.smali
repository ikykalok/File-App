.class public final Lax/z6/jS;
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
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/jS;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p4, p0, Lax/z6/jS;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p5, p0, Lax/z6/jS;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p6, p0, Lax/z6/jS;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p8, p0, Lax/z6/jS;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lax/z6/jS;->a:Lax/z6/Tz0;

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
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Lax/z6/Fv;->a()Lax/z6/ep;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, p0, Lax/z6/jS;->b:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v0, Lax/z6/rv;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax/z6/rv;->a()Lax/z6/cx;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, p0, Lax/z6/jS;->c:Lax/z6/Tz0;

    .line 26
    .line 27
    check-cast v0, Lax/z6/rS;

    .line 28
    .line 29
    invoke-virtual {v0}, Lax/z6/rS;->a()Lax/z6/qS;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v0, p0, Lax/z6/jS;->d:Lax/z6/Tz0;

    .line 34
    .line 35
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-static {}, Lax/z6/Bv;->a()Lax/z6/nS;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v0, p0, Lax/z6/jS;->e:Lax/z6/Tz0;

    .line 47
    .line 48
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v9, v0

    .line 53
    check-cast v9, Lax/z6/W90;

    .line 54
    .line 55
    new-instance v1, Lax/z6/iS;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v9}, Lax/z6/iS;-><init>(Landroid/content/Context;Lax/z6/fl0;Lax/z6/ep;Lax/z6/cx;Lax/z6/qS;Ljava/util/ArrayDeque;Lax/z6/nS;Lax/z6/W90;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

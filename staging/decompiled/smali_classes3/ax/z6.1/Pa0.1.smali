.class public final Lax/z6/Pa0;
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
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Pa0;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/Pa0;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/Pa0;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/Pa0;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/Pa0;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/Pa0;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/Pa0;->b:Lax/z6/Tz0;

    .line 14
    .line 15
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lax/z6/gl0;

    .line 21
    .line 22
    iget-object v0, p0, Lax/z6/Pa0;->c:Lax/z6/Tz0;

    .line 23
    .line 24
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lax/U5/v;

    .line 30
    .line 31
    iget-object v0, p0, Lax/z6/Pa0;->d:Lax/z6/Tz0;

    .line 32
    .line 33
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Lax/z6/Ea0;

    .line 39
    .line 40
    iget-object v0, p0, Lax/z6/Pa0;->e:Lax/z6/Tz0;

    .line 41
    .line 42
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Lax/z6/W90;

    .line 48
    .line 49
    new-instance v1, Lax/z6/Oa0;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Lax/z6/Oa0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lax/z6/gl0;Lax/U5/v;Lax/z6/Ea0;Lax/z6/W90;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.class public final Lax/z6/S20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/S20;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/S20;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/S20;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p5, p0, Lax/z6/S20;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/R20;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/S20;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/S20;->b:Lax/z6/Tz0;

    .line 14
    .line 15
    check-cast v0, Lax/z6/Rz0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/z6/Rz0;->c()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lax/z6/S20;->c:Lax/z6/Tz0;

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
    check-cast v5, Lax/z6/T90;

    .line 29
    .line 30
    iget-object v0, p0, Lax/z6/S20;->d:Lax/z6/Tz0;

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
    check-cast v6, Lax/z6/kO;

    .line 38
    .line 39
    new-instance v1, Lax/z6/R20;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lax/z6/R20;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/Set;Lax/z6/T90;Lax/z6/kO;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/S20;->a()Lax/z6/R20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

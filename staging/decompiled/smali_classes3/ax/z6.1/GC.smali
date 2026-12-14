.class public final Lax/z6/GC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/FC;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/GC;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/GC;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/GC;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/GC;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/GC;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    check-cast v0, Lax/z6/uv;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/uv;->a()Lax/U5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lax/z6/GC;->c:Lax/z6/Tz0;

    .line 19
    .line 20
    check-cast v0, Lax/z6/DA;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/DA;->a()Lax/z6/U60;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v6, Lax/z6/dq;

    .line 27
    .line 28
    invoke-direct {v6}, Lax/z6/dq;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lax/z6/U60;->A:Lax/z6/eq;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lax/z6/U60;->s:Lax/z6/Z60;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    :goto_0
    move-object v5, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v1, v0, Lax/z6/Z60;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    new-instance v1, Lax/z6/cq;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lax/z6/cq;-><init>(Landroid/content/Context;Lax/U5/a;Lax/z6/eq;Ljava/lang/String;Lax/z6/dq;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v1
.end method

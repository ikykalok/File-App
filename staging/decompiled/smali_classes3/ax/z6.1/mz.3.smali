.class public final Lax/z6/mz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/dz;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/dz;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/mz;->a:Lax/z6/dz;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/mz;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/mz;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/mz;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/mz;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lax/z6/dz;Landroid/content/Context;Lax/U5/a;Lax/z6/U60;Lax/z6/q70;)Lax/z6/KG;
    .locals 1

    .line 1
    new-instance p0, Lax/z6/KG;

    .line 2
    .line 3
    new-instance v0, Lax/z6/bz;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, p4}, Lax/z6/bz;-><init>(Landroid/content/Context;Lax/U5/a;Lax/z6/U60;Lax/z6/q70;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lax/z6/lr;->g:Lax/z6/fl0;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/mz;->b:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/mz;->c:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v1, Lax/z6/uv;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/uv;->a()Lax/U5/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lax/z6/mz;->d:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v2, Lax/z6/DA;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/z6/DA;->a()Lax/z6/U60;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lax/z6/mz;->e:Lax/z6/Tz0;

    .line 26
    .line 27
    check-cast v3, Lax/z6/BC;

    .line 28
    .line 29
    invoke-virtual {v3}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lax/z6/mz;->a:Lax/z6/dz;

    .line 34
    .line 35
    invoke-static {v4, v0, v1, v2, v3}, Lax/z6/mz;->a(Lax/z6/dz;Landroid/content/Context;Lax/U5/a;Lax/z6/U60;Lax/z6/q70;)Lax/z6/KG;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

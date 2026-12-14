.class public final Lax/z6/gZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lax/z6/fl0;


# direct methods
.method constructor <init>(Lax/z6/fl0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/gZ;->b:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/gZ;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 3

    .line 1
    sget-object v0, Lax/z6/Ff;->Kc:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lax/z6/hZ;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Lax/z6/hZ;-><init>(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object v0, p0, Lax/z6/gZ;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lax/z6/hZ;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lax/z6/hZ;-><init>(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lax/z6/Uk0;->h(Ljava/lang/Object;)Lax/c8/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object v1, p0, Lax/z6/gZ;->b:Lax/z6/fl0;

    .line 50
    .line 51
    new-instance v2, Lax/z6/fZ;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lax/z6/fZ;-><init>(Landroid/content/ContentResolver;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

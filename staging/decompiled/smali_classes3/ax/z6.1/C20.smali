.class public final Lax/z6/C20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/O20;


# instance fields
.field private final a:Lax/z6/fl0;

.field private final b:Landroid/content/Context;

.field private final c:Lax/U5/a;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lax/z6/fl0;Landroid/content/Context;Lax/U5/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/C20;->a:Lax/z6/fl0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/C20;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/C20;->c:Lax/U5/a;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/C20;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lax/c8/e;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/B20;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/z6/B20;-><init>(Lax/z6/C20;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/C20;->a:Lax/z6/fl0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lax/z6/fl0;->T0(Ljava/util/concurrent/Callable;)Lax/c8/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method final synthetic c()Lax/z6/D20;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/z6/D20;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/C20;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lax/w6/e;->a(Landroid/content/Context;)Lax/w6/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lax/w6/d;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lax/z6/C20;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2}, Lax/T5/G0;->f(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lax/z6/C20;->c:Lax/U5/a;

    .line 23
    .line 24
    iget-object v3, v3, Lax/U5/a;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lax/T5/G0;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lax/z6/C20;->b:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 47
    .line 48
    :goto_0
    iget-object v6, p0, Lax/z6/C20;->b:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v8, p0, Lax/z6/C20;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string v7, "com.google.android.gms.ads.dynamite"

    .line 53
    .line 54
    move-object v9, v6

    .line 55
    invoke-static {v9, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v9, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-direct/range {v0 .. v8}, Lax/z6/D20;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

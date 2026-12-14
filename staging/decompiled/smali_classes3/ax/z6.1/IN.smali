.class public final Lax/z6/IN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/IN;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/IN;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/IN;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lax/z6/IN;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/d40;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/d40;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/IN;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v1, Lax/z6/gv;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lax/z6/IN;->c:Lax/z6/Tz0;

    .line 22
    .line 23
    check-cast v3, Lax/z6/Gz0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lax/z6/Gz0;->d()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map;

    .line 30
    .line 31
    sget-object v4, Lax/z6/Ff;->W4:Lax/z6/wf;

    .line 32
    .line 33
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v4}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    new-instance v4, Lax/z6/td;

    .line 50
    .line 51
    new-instance v5, Lax/z6/zd;

    .line 52
    .line 53
    invoke-direct {v5, v1}, Lax/z6/zd;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Lax/z6/td;-><init>(Lax/z6/zd;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lax/z6/JN;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lax/z6/JN;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Lax/z6/td;->b(Lax/z6/sd;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lax/z6/LN;

    .line 68
    .line 69
    invoke-direct {v0, v4, v3}, Lax/z6/LN;-><init>(Lax/z6/td;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lax/z6/KG;

    .line 73
    .line 74
    invoke-direct {v1, v0, v2}, Lax/z6/KG;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 83
    .line 84
    :goto_0
    invoke-static {v0}, Lax/z6/Kz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

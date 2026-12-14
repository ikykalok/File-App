.class final Lax/z6/fV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/fI;


# instance fields
.field private final a:Lax/z6/U60;

.field private final b:Lax/z6/bn;

.field private final c:Lax/I5/c;

.field private d:Lax/z6/dD;


# direct methods
.method constructor <init>(Lax/z6/U60;Lax/z6/bn;Lax/I5/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lax/z6/fV;->d:Lax/z6/dD;

    .line 6
    .line 7
    iput-object p1, p0, Lax/z6/fV;->a:Lax/z6/U60;

    .line 8
    .line 9
    iput-object p2, p0, Lax/z6/fV;->b:Lax/z6/bn;

    .line 10
    .line 11
    iput-object p3, p0, Lax/z6/fV;->c:Lax/I5/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lax/z6/YC;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/z6/eI;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p1, Lax/I5/c;->X:Lax/I5/c;

    .line 2
    .line 3
    iget-object p1, p0, Lax/z6/fV;->c:Lax/I5/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, p3, :cond_1

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p3, 0x5

    .line 16
    if-ne p1, p3, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, Lax/z6/fV;->b:Lax/z6/bn;

    .line 19
    .line 20
    invoke-static {p2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lax/z6/bn;->c0(Lax/x6/a;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    iget-object p1, p0, Lax/z6/fV;->b:Lax/z6/bn;

    .line 32
    .line 33
    invoke-static {p2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lax/z6/bn;->t7(Lax/x6/a;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lax/z6/fV;->b:Lax/z6/bn;

    .line 43
    .line 44
    invoke-static {p2}, Lax/x6/b;->N2(Ljava/lang/Object;)Lax/x6/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p2}, Lax/z6/bn;->V0(Lax/x6/a;)Z

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :goto_0
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lax/z6/fV;->d:Lax/z6/dD;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p2, Lax/z6/Ff;->E1:Lax/z6/wf;

    .line 60
    .line 61
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3, p2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lax/z6/fV;->a:Lax/z6/U60;

    .line 78
    .line 79
    iget p2, p2, Lax/z6/U60;->Y:I

    .line 80
    .line 81
    if-ne p2, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lax/z6/dD;->a()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void

    .line 87
    :cond_4
    new-instance p1, Lax/z6/eI;

    .line 88
    .line 89
    const-string p2, "Adapter failed to show."

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lax/z6/eI;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :goto_2
    new-instance p2, Lax/z6/eI;

    .line 96
    .line 97
    invoke-direct {p2, p1}, Lax/z6/eI;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p2
.end method

.method public final b(Lax/z6/dD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/fV;->d:Lax/z6/dD;

    .line 2
    .line 3
    return-void
.end method

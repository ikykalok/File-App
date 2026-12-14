.class public final Lax/z6/S00;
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
    iput-object p2, p0, Lax/z6/S00;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/S00;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p4, p0, Lax/z6/S00;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lax/z6/I10;->a()Lax/z6/G10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/S00;->a:Lax/z6/Tz0;

    .line 6
    .line 7
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lax/z6/YZ;

    .line 12
    .line 13
    iget-object v2, p0, Lax/z6/S00;->b:Lax/z6/Tz0;

    .line 14
    .line 15
    invoke-interface {v2}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    iget-object v3, p0, Lax/z6/S00;->c:Lax/z6/Tz0;

    .line 22
    .line 23
    invoke-interface {v3}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    const-string v4, "24"

    .line 30
    .line 31
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-instance v0, Lax/z6/W10;

    .line 38
    .line 39
    sget-object v2, Lax/z6/Ff;->cc:Lax/z6/wf;

    .line 40
    .line 41
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v4, v2

    .line 56
    invoke-direct {v0, v1, v4, v5, v3}, Lax/z6/W10;-><init>(Lax/z6/O20;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v1, Lax/z6/W10;

    .line 61
    .line 62
    sget-object v2, Lax/z6/Ff;->cc:Lax/z6/wf;

    .line 63
    .line 64
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v4, v2

    .line 79
    invoke-direct {v1, v0, v4, v5, v3}, Lax/z6/W10;-><init>(Lax/z6/O20;JLjava/util/concurrent/ScheduledExecutorService;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

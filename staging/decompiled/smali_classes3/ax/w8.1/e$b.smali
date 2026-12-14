.class final Lax/w8/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/w8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final X:Lax/Q6/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Q6/k<",
            "Lax/q8/u;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic Y:Lax/w8/e;

.field private final q:Lax/q8/u;


# direct methods
.method private constructor <init>(Lax/w8/e;Lax/q8/u;Lax/Q6/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/q8/u;",
            "Lax/Q6/k<",
            "Lax/q8/u;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lax/w8/e$b;->Y:Lax/w8/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lax/w8/e$b;->q:Lax/q8/u;

    .line 4
    iput-object p3, p0, Lax/w8/e$b;->X:Lax/Q6/k;

    return-void
.end method

.method synthetic constructor <init>(Lax/w8/e;Lax/q8/u;Lax/Q6/k;Lax/w8/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/w8/e$b;-><init>(Lax/w8/e;Lax/q8/u;Lax/Q6/k;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/w8/e$b;->Y:Lax/w8/e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/w8/e$b;->q:Lax/q8/u;

    .line 4
    .line 5
    iget-object v2, p0, Lax/w8/e$b;->X:Lax/Q6/k;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lax/w8/e;->c(Lax/w8/e;Lax/q8/u;Lax/Q6/k;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/w8/e$b;->Y:Lax/w8/e;

    .line 11
    .line 12
    invoke-static {v0}, Lax/w8/e;->d(Lax/w8/e;)Lax/q8/H;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lax/q8/H;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lax/w8/e$b;->Y:Lax/w8/e;

    .line 20
    .line 21
    invoke-static {v0}, Lax/w8/e;->e(Lax/w8/e;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {}, Lax/n8/g;->f()Lax/n8/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "Delay for: "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double v5, v0, v5

    .line 47
    .line 48
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x1

    .line 53
    new-array v6, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    aput-object v5, v6, v7

    .line 57
    .line 58
    const-string v5, "%.2f"

    .line 59
    .line 60
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, " s for report: "

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lax/w8/e$b;->q:Lax/q8/u;

    .line 73
    .line 74
    invoke-virtual {v4}, Lax/q8/u;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Lax/n8/g;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lax/w8/e;->f(D)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

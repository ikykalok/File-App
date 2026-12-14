.class public final Lax/z6/NJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/kO;


# direct methods
.method constructor <init>(Lax/z6/kO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/NJ;->a:Lax/z6/kO;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lax/z6/U60;)V
    .locals 3

    .line 1
    sget-object v0, Lax/z6/Ff;->Lc:Lax/z6/wf;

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
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-static {p1}, Lax/T5/d;->a(Landroid/view/View;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq v0, p1, :cond_1

    .line 28
    .line 29
    const-string p1, "0"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p1, "1"

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lax/z6/NJ;->a:Lax/z6/kO;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/z6/kO;->a()Lax/z6/jO;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "action"

    .line 41
    .line 42
    const-string v2, "hcp"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Lax/z6/jO;->b(Ljava/lang/String;Ljava/lang/String;)Lax/z6/jO;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lax/z6/jO;->c(Lax/z6/U60;)Lax/z6/jO;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lax/z6/jO;->g()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

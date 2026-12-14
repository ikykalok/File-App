.class Lax/ra/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/ra/b;->i(Landroid/app/Activity;Ljava/lang/String;Lax/sa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/sa/c;

.field final synthetic b:Lax/ra/b;


# direct methods
.method constructor <init>(Lax/ra/b;Lax/sa/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/ra/b$b;->b:Lax/ra/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/ra/b$b;->a:Lax/sa/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Ba/j;Lax/Ba/h;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lax/ra/b$b;->b:Lax/ra/b;

    .line 4
    .line 5
    invoke-static {v2}, Lax/ra/b;->b(Lax/ra/b;)Lax/xa/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v3, v0

    .line 22
    .line 23
    aput-object p2, v3, v1

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    aput-object p3, v3, p2

    .line 27
    .line 28
    const-string p2, "LiveStatus: %s, LiveConnectSession good?: %s, UserState %s"

    .line 29
    .line 30
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {v2, p2}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lax/Ba/j;->Y:Lax/Ba/j;

    .line 38
    .line 39
    if-ne p1, p2, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lax/ra/b$b;->b:Lax/ra/b;

    .line 42
    .line 43
    invoke-static {p1}, Lax/ra/b;->b(Lax/ra/b;)Lax/xa/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "Received invalid login failure from silent authentication, ignoring."

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p2, Lax/Ba/j;->X:Lax/Ba/j;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lax/ra/b$b;->b:Lax/ra/b;

    .line 59
    .line 60
    invoke-static {p1}, Lax/ra/b;->b(Lax/ra/b;)Lax/xa/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "Login completed"

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lax/ra/b$b;->a:Lax/sa/c;

    .line 70
    .line 71
    invoke-interface {p1, p3}, Lax/sa/c;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p1, Lax/ta/d;

    .line 76
    .line 77
    const-string p2, "Unable to login successfully"

    .line 78
    .line 79
    sget-object v0, Lax/ta/e;->l0:Lax/ta/e;

    .line 80
    .line 81
    invoke-direct {p1, p2, p3, v0}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lax/ra/b$b;->b:Lax/ra/b;

    .line 85
    .line 86
    invoke-static {p2}, Lax/ra/b;->b(Lax/ra/b;)Lax/xa/b;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p2, p3, p1}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lax/ra/b$b;->a:Lax/sa/c;

    .line 98
    .line 99
    invoke-interface {p2, p1}, Lax/sa/c;->b(Lax/ta/d;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public b(Lax/Ba/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p2, Lax/ta/d;

    .line 2
    .line 3
    const-string v0, "Login failure"

    .line 4
    .line 5
    sget-object v1, Lax/ta/e;->l0:Lax/ta/e;

    .line 6
    .line 7
    invoke-direct {p2, v0, p1, v1}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/ra/b$b;->b:Lax/ra/b;

    .line 11
    .line 12
    invoke-static {p1}, Lax/ra/b;->b(Lax/ra/b;)Lax/xa/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0, p2}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/ra/b$b;->a:Lax/sa/c;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lax/sa/c;->b(Lax/ta/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

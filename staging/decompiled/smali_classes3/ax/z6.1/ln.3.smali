.class final Lax/z6/ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/W5/d;


# instance fields
.field final synthetic a:Lax/z6/Lm;

.field final synthetic b:Lax/z6/jm;

.field final synthetic c:Lax/z6/on;


# direct methods
.method constructor <init>(Lax/z6/on;Lax/z6/Lm;Lax/z6/jm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/ln;->a:Lax/z6/Lm;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/ln;->b:Lax/z6/jm;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/ln;->c:Lax/z6/on;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lax/I5/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/z6/ln;->a:Lax/z6/Lm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/I5/b;->d()Lax/Q5/W0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lax/z6/Lm;->y(Lax/Q5/W0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {v0, p1}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

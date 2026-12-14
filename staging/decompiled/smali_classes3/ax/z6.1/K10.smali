.class public final Lax/z6/K10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/N20;


# instance fields
.field public final a:Lax/z6/T60;


# direct methods
.method public constructor <init>(Lax/z6/T60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/K10;->a:Lax/z6/T60;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lax/z6/lC;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/K10;->a:Lax/z6/T60;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lax/z6/Ff;->Ob:Lax/z6/wf;

    .line 8
    .line 9
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 26
    .line 27
    iget-object v1, p0, Lax/z6/K10;->a:Lax/z6/T60;

    .line 28
    .line 29
    const-string v2, "render_in_browser"

    .line 30
    .line 31
    invoke-virtual {v1}, Lax/z6/T60;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 39
    .line 40
    iget-object v0, p0, Lax/z6/K10;->a:Lax/z6/T60;

    .line 41
    .line 42
    const-string v1, "disable_ml"

    .line 43
    .line 44
    invoke-virtual {v0}, Lax/z6/T60;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

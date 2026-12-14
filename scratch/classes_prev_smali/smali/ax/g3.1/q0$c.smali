.class Lax/g3/q0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/q0;->d3(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/F7/c;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lax/g3/q0;


# direct methods
.method constructor <init>(Lax/g3/q0;Lax/F7/c;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/q0$c;->c:Lax/g3/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/q0$c;->a:Lax/F7/c;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/q0$c;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lax/F7/c;Lax/F7/e;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lax/F7/c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0}, Lax/y3/m;->F(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lax/g3/q0$c;->c:Lax/g3/q0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lax/g3/q0$c;->c:Lax/g3/q0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->B0()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lax/g3/q0$c;->a:Lax/F7/c;

    .line 19
    .line 20
    invoke-interface {p1}, Lax/F7/c;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lax/g3/q0$c;->b:Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v0, p0, Lax/g3/q0$c;->a:Lax/F7/c;

    .line 29
    .line 30
    new-instance v1, Lax/g3/r0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lax/g3/r0;-><init>(Lax/F7/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lax/F7/f;->b(Landroid/app/Activity;Lax/F7/b$a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lax/g3/q0$c;->b:Landroid/app/Activity;

    .line 40
    .line 41
    new-instance v0, Lax/g3/q0$c$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lax/g3/q0$c$a;-><init>(Lax/g3/q0$c;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lax/F7/f;->c(Landroid/app/Activity;Lax/F7/b$a;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 52
    return p1
.end method

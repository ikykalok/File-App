.class Lax/g3/t0$c;
.super Lax/z3/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/z3/q<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Landroid/content/Context;

.field final synthetic i:Lax/g3/t0;


# direct methods
.method constructor <init>(Lax/g3/t0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/t0$c;->i:Lax/g3/t0;

    .line 2
    .line 3
    sget-object p1, Lax/z3/q$e;->Z:Lax/z3/q$e;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/z3/q;-><init>(Lax/z3/q$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lax/g3/t0$c;->h:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic g([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/t0$c;->w([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/g3/t0$c;->x(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected varargs w([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p1, p0, Lax/g3/t0$c;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lax/B3/h;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lax/T2/a;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method protected x(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lax/g3/t0$c;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Lax/T2/a;->r(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lax/g3/t0$c;->i:Lax/g3/t0;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lax/g3/t0$c;->i:Lax/g3/t0;

    .line 25
    .line 26
    invoke-static {p1}, Lax/g3/t0;->n3(Lax/g3/t0;)Landroidx/preference/PreferenceScreen;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "use_custom_codec"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->V0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/preference/CheckBoxPreference;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->U0(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lax/g3/t0$c;->h:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lax/y3/n;->n(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p1, p0, Lax/g3/t0$c;->h:Landroid/content/Context;

    .line 48
    .line 49
    const v0, 0x7f13013e

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lax/g3/t0$c;->h:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {p1}, Lax/T2/a;->m(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lax/g3/t0$c;->i:Lax/g3/t0;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p1, p1, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lax/g3/t0$c;->i:Lax/g3/t0;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->E3()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.class Lax/g3/s0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/s0;->t3(Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/preference/PreferenceScreen;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:I

.field final synthetic d:Lax/g3/s0;


# direct methods
.method constructor <init>(Lax/g3/s0;Landroidx/preference/PreferenceScreen;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/s0$e;->d:Lax/g3/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/s0$e;->a:Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/s0$e;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lax/g3/s0$e;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(IIJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/g3/s0$e;->d:Lax/g3/s0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lax/g3/s0$e;->d:Lax/g3/s0;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lax/g3/s0$e;->a:Landroidx/preference/PreferenceScreen;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-static {p1, p3, p4}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 p1, 0x0

    .line 30
    .line 31
    cmp-long p5, p3, p1

    .line 32
    .line 33
    if-nez p5, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lax/g3/s0$e;->a:Landroidx/preference/PreferenceScreen;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->H0(Landroidx/preference/Preference$e;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lax/g3/s0$e;->a:Landroidx/preference/PreferenceScreen;

    .line 43
    .line 44
    new-instance p2, Lax/g3/s0$e$a;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lax/g3/s0$e$a;-><init>(Lax/g3/s0$e;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->H0(Landroidx/preference/Preference$e;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public b(IIJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/g3/s0$e;->d:Lax/g3/s0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lax/g3/s0$e;->d:Lax/g3/s0;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lax/g3/s0$e;->a:Landroidx/preference/PreferenceScreen;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p3, p4}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

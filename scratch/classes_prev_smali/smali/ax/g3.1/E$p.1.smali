.class Lax/g3/E$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->e8(Landroid/view/Menu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$p;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    and-int/lit16 p1, p2, 0xff

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/g3/E$p;->a:Lax/g3/E;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    return p2

    .line 20
    :cond_2
    iget-object p1, p0, Lax/g3/E$p;->a:Lax/g3/E;

    .line 21
    .line 22
    invoke-static {p1}, Lax/g3/E;->j5(Lax/g3/E;)Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p3, p0, Lax/g3/E$p;->a:Lax/g3/E;

    .line 35
    .line 36
    invoke-static {p3, p1}, Lax/g3/E;->l5(Lax/g3/E;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return p2
.end method

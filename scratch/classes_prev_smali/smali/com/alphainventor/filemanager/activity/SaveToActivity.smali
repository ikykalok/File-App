.class public Lcom/alphainventor/filemanager/activity/SaveToActivity;
.super Lax/n/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/activity/SaveToActivity$a;
    }
.end annotation


# static fields
.field private static final X:Ljava/util/logging/Logger;


# instance fields
.field q:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/activity/SaveToActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/activity/SaveToActivity;->X:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/n/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {p0}, Lax/V2/h;->a(Lcom/alphainventor/filemanager/activity/SaveToActivity;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.intent.action.SEND"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const v0, 0x7f0d0027

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lax/n/c;->setContentView(I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a039d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lax/n/c;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/alphainventor/filemanager/activity/SaveToActivity;->q:Landroid/view/View;

    .line 47
    .line 48
    invoke-static {}, Lax/a3/Q;->y1()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/alphainventor/filemanager/activity/SaveToActivity;->H()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_1
    new-instance v1, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;

    .line 61
    .line 62
    invoke-direct {v1, p0, p0, p1, v0}, Lcom/alphainventor/filemanager/activity/SaveToActivity$a;-><init>(Lcom/alphainventor/filemanager/activity/SaveToActivity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p1, p1, [Ljava/lang/Void;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 69
    .line 70
    .line 71
    return-void
.end method

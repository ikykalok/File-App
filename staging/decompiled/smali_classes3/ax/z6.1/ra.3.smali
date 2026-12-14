.class final Lax/z6/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/ta;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lax/z6/ua;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/ra;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lax/z6/ra;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/ra;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/ra;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

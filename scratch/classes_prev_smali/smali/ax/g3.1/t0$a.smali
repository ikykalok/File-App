.class Lax/g3/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/t0;->d3(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/t0;


# direct methods
.method constructor <init>(Lax/g3/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/t0$a;->a:Lax/g3/t0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/t0$a;->a:Lax/g3/t0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/Z;->s3(Landroidx/fragment/app/Fragment;)Lax/d3/Z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/g3/t0$a;->a:Lax/g3/t0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->J0()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "subtitle"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, p1, v1, v2}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return v2
.end method

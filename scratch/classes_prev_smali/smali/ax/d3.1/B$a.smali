.class Lax/d3/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/B;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/d3/B;


# direct methods
.method constructor <init>(Lax/d3/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/B$a;->q:Lax/d3/B;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/B$a;->q:Lax/d3/B;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/B;->s3(Lax/d3/B;)Lax/d3/B$g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/d3/B$a;->q:Lax/d3/B;

    .line 10
    .line 11
    invoke-static {p1}, Lax/d3/B;->s3(Lax/d3/B;)Lax/d3/B$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lax/d3/B$g;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

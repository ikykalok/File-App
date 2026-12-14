.class final Lax/z6/rn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic q:Lax/z6/tn;


# direct methods
.method constructor <init>(Lax/z6/tn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/rn;->q:Lax/z6/tn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/z6/rn;->q:Lax/z6/tn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lax/z6/tn;->i()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lax/z6/tn;->h(Lax/z6/tn;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p2}, Lax/T5/G0;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class Lax/d3/X$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/X;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/d3/X;


# direct methods
.method constructor <init>(Lax/d3/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/X$a;->q:Lax/d3/X;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/d3/X$a;->q:Lax/d3/X;

    .line 2
    .line 3
    invoke-static {v0}, Lax/d3/X;->s3(Lax/d3/X;)Lax/d3/X$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/d3/X$a;->q:Lax/d3/X;

    .line 10
    .line 11
    invoke-static {v0}, Lax/d3/X;->s3(Lax/d3/X;)Lax/d3/X$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lax/d3/X$a;->q:Lax/d3/X;

    .line 16
    .line 17
    invoke-static {v1}, Lax/d3/X;->t3(Lax/d3/X;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    aget-object p2, v1, p2

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lax/d3/X$b;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.class Lax/d3/U$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/U;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/U;


# direct methods
.method constructor <init>(Lax/d3/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/U$a;->X:Lax/d3/U;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/d3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/U$a;->X:Lax/d3/U;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/U;->s3(Lax/d3/U;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lax/d3/U$a;->X:Lax/d3/U;

    .line 7
    .line 8
    invoke-static {p1}, Lax/d3/U;->t3(Lax/d3/U;)Lax/d3/U$k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lax/d3/U$a;->X:Lax/d3/U;

    .line 15
    .line 16
    invoke-static {p1}, Lax/d3/U;->t3(Lax/d3/U;)Lax/d3/U$k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lax/d3/U$k;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

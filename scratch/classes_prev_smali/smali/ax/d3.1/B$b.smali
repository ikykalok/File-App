.class Lax/d3/B$b;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/B;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/B;


# direct methods
.method constructor <init>(Lax/d3/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/B$b;->X:Lax/d3/B;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lax/d3/B$b;->X:Lax/d3/B;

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
    iget-object p1, p0, Lax/d3/B$b;->X:Lax/d3/B;

    .line 10
    .line 11
    invoke-static {p1}, Lax/d3/B;->s3(Lax/d3/B;)Lax/d3/B$g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lax/d3/B$b;->X:Lax/d3/B;

    .line 16
    .line 17
    invoke-static {p2}, Lax/d3/B;->t3(Lax/d3/B;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p2, p0, Lax/d3/B$b;->X:Lax/d3/B;

    .line 22
    .line 23
    invoke-static {p2}, Lax/d3/B;->u3(Lax/d3/B;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-interface {p1, v0, v1, v2, v3}, Lax/d3/B$g;->b(JJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

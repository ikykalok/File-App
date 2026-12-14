.class Lax/d3/a$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/a;->C3(Landroidx/appcompat/app/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/a;


# direct methods
.method constructor <init>(Lax/d3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/a$a;->Y:Lax/d3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lax/d3/a$a;->Y:Lax/d3/a;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/a;->s3(Lax/d3/a;)Lax/d3/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/d3/a$a;->Y:Lax/d3/a;

    .line 10
    .line 11
    invoke-static {p1}, Lax/d3/a;->s3(Lax/d3/a;)Lax/d3/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lax/d3/a$a;->Y:Lax/d3/a;

    .line 16
    .line 17
    invoke-static {v0}, Lax/d3/a;->t3(Lax/d3/a;)Lax/f3/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lax/d3/a$c;->a(Lax/f3/k;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lax/d3/a$a;->Y:Lax/d3/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

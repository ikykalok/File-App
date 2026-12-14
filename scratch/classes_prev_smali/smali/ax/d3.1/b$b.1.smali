.class Lax/d3/b$b;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/b;->t3(Landroidx/appcompat/app/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/b;


# direct methods
.method constructor <init>(Lax/d3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/b$b;->Y:Lax/d3/b;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/b$b;->Y:Lax/d3/b;

    .line 2
    .line 3
    invoke-static {p1}, Lax/d3/b;->s3(Lax/d3/b;)Lax/d3/b$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lax/d3/b$b;->Y:Lax/d3/b;

    .line 10
    .line 11
    invoke-static {p1}, Lax/d3/b;->s3(Lax/d3/b;)Lax/d3/b$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lax/d3/b$e;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lax/d3/b$b;->Y:Lax/d3/b;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/e;->Y2()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

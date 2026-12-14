.class Lax/d3/y$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/y;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/y;


# direct methods
.method constructor <init>(Lax/d3/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/y$a;->X:Lax/d3/y;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/y$a;->X:Lax/d3/y;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->Y0()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/g3/E;

    .line 8
    .line 9
    iget-object v0, p0, Lax/d3/y$a;->X:Lax/d3/y;

    .line 10
    .line 11
    invoke-static {v0}, Lax/d3/y;->s3(Lax/d3/y;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lax/d3/y$b;->Y:Lax/d3/y$b;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lax/g3/E;->C7(Lax/d3/y$b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-eqz p2, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    if-eq p2, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    sget-object p2, Lax/d3/y$b;->Y:Lax/d3/y$b;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lax/g3/E;->C7(Lax/d3/y$b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p2, Lax/d3/y$b;->X:Lax/d3/y$b;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lax/g3/E;->C7(Lax/d3/y$b;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    sget-object p2, Lax/d3/y$b;->q:Lax/d3/y$b;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lax/g3/E;->C7(Lax/d3/y$b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

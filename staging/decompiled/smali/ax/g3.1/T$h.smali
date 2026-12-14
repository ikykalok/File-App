.class Lax/g3/T$h;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/T;->M3(Landroidx/preference/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Landroid/content/Context;

.field final synthetic Z:Lax/g3/T;


# direct methods
.method constructor <init>(Lax/g3/T;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/T$h;->Z:Lax/g3/T;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/T$h;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/g3/T$h;->Z:Lax/g3/T;

    .line 2
    .line 3
    invoke-static {v0}, Lax/g3/T;->z3(Lax/g3/T;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/g3/T$h;->Z:Lax/g3/T;

    .line 14
    .line 15
    invoke-static {v0}, Lax/g3/T;->w3(Lax/g3/T;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax/g3/T$h;->Z:Lax/g3/T;

    .line 22
    .line 23
    iget-object v1, p0, Lax/g3/T$h;->Y:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v0, p1}, Lax/g3/T;->A3(Lax/g3/T;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0, v1, p1}, Lax/g3/T;->B3(Lax/g3/T;Landroid/content/Context;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

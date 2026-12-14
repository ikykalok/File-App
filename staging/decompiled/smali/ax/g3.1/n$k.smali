.class Lax/g3/n$k;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/g3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$k;->Y:Lax/g3/n;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0087

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a009c

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lax/g3/n$k;->Y:Lax/g3/n;

    .line 17
    .line 18
    invoke-virtual {p1}, Lax/g3/n;->w4()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lax/g3/n$k;->Y:Lax/g3/n;

    .line 23
    .line 24
    invoke-virtual {p1}, Lax/g3/n;->l3()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

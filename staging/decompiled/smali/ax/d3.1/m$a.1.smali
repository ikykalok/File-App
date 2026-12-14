.class Lax/d3/m$a;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/m;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/d3/m;


# direct methods
.method constructor <init>(Lax/d3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/m$a;->Y:Lax/d3/m;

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
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lax/d3/m$a;->Y:Lax/d3/m;

    .line 6
    .line 7
    invoke-static {p1}, Lax/d3/m;->s3(Lax/d3/m;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lax/d3/m$a;->Y:Lax/d3/m;

    .line 19
    .line 20
    invoke-static {p1}, Lax/d3/m;->u3(Lax/d3/m;)Landroid/widget/AutoCompleteTextView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

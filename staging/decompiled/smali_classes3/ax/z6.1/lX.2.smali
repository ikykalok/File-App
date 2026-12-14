.class public final Lax/z6/lX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/z6/WH;


# direct methods
.method public constructor <init>(Lax/z6/WH;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/lX;->a:Lax/z6/WH;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lax/z6/h70;Lax/z6/U60;Landroid/view/View;Lax/z6/gX;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p3, Lax/z6/jX;

    .line 2
    .line 3
    new-instance v0, Lax/z6/iX;

    .line 4
    .line 5
    invoke-direct {v0}, Lax/z6/iX;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p3, p0, v0}, Lax/z6/jX;-><init>(Lax/z6/lX;Lax/z6/fI;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lax/z6/CA;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, p2, v1}, Lax/z6/CA;-><init>(Lax/z6/h70;Lax/z6/U60;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lax/z6/lX;->a:Lax/z6/WH;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p3}, Lax/z6/WH;->c(Lax/z6/CA;Lax/z6/vH;)Lax/z6/sH;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lax/z6/kX;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lax/z6/kX;-><init>(Lax/z6/lX;Lax/z6/sH;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4, p2}, Lax/z6/gX;->d(Lax/P5/g;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lax/z6/sH;->i()Lax/z6/rH;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

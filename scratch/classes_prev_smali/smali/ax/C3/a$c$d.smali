.class Lax/C3/a$c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/C3/a$c;-><init>(Lax/C3/a;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/C3/a$c;

.field final synthetic q:Lax/C3/a;


# direct methods
.method constructor <init>(Lax/C3/a$c;Lax/C3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/C3/a$c$d;->X:Lax/C3/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/C3/a$c$d;->q:Lax/C3/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lax/C3/a$c$d;->X:Lax/C3/a$c;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-static {p1, v1}, Lax/C3/a$c;->c(Lax/C3/a$c;I)I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lax/C3/a$c$d;->X:Lax/C3/a$c;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    float-to-int p2, p2

    .line 25
    invoke-static {p1, p2}, Lax/C3/a$c;->e(Lax/C3/a$c;I)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lax/C3/a$c$d;->X:Lax/C3/a$c;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lax/C3/a$c;->c(Lax/C3/a$c;I)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/C3/a$c$d;->X:Lax/C3/a$c;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lax/C3/a$c;->e(Lax/C3/a$c;I)I

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return v0
.end method

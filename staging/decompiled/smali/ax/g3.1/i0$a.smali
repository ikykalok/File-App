.class Lax/g3/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/i0;->Ia()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/i0;


# direct methods
.method constructor <init>(Lax/g3/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/i0$a;->a:Lax/g3/i0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p3, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    if-ne p1, p3, :cond_3

    .line 5
    .line 6
    const-string p1, "NEED_STORAGE_PERMISSION"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lax/f3/K;->h(Ljava/lang/String;)Lax/f3/K;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p4, v0, :cond_0

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p4, 0x0

    .line 43
    :goto_0
    invoke-static {p4}, Lax/z3/b;->c(Z)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p5, 0x1

    .line 49
    :cond_1
    invoke-static {p5}, Lax/z3/b;->c(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lax/g3/i0$a;->a:Lax/g3/i0;

    .line 53
    .line 54
    invoke-virtual {p2, p1, p3}, Lax/g3/n;->m3(Lax/f3/K;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object p1, p0, Lax/g3/i0$a;->a:Lax/g3/i0;

    .line 59
    .line 60
    sget-object p2, Lax/f3/K;->f:Lax/f3/K;

    .line 61
    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-virtual {p1, p2, p3}, Lax/g3/n;->m3(Lax/f3/K;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object p1, p0, Lax/g3/i0$a;->a:Lax/g3/i0;

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Lax/g3/i0;->p4(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

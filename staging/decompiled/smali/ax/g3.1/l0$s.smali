.class Lax/g3/l0$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Z2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/l0;->U5(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/l0;


# direct methods
.method constructor <init>(Lax/g3/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/l0$s;->a:Lax/g3/l0;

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
    .locals 0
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
    iget-object p5, p0, Lax/g3/l0$s;->a:Lax/g3/l0;

    .line 2
    .line 3
    invoke-static {p5}, Lax/g3/l0;->j5(Lax/g3/l0;)V

    .line 4
    .line 5
    .line 6
    sget-object p5, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 7
    .line 8
    if-ne p1, p5, :cond_0

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-lez p5, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lax/g3/l0$s;->a:Lax/g3/l0;

    .line 19
    .line 20
    invoke-virtual {p1, p2, p4}, Lax/g3/n;->O4(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p5, p0, Lax/g3/l0$s;->a:Lax/g3/l0;

    .line 25
    .line 26
    invoke-virtual {p5, p1, p2, p3, p4}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

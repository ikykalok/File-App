.class Lax/g3/E$E;
.super Lax/g3/E$l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->r7(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$E;->b:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lax/g3/E$l0;-><init>(Lax/g3/E;)V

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
    invoke-super/range {p0 .. p5}, Lax/g3/E$l0;->a(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p3

    .line 6
    move-object p3, p2

    .line 7
    move-object p2, p1

    .line 8
    move-object p1, p0

    .line 9
    iget-object v0, p1, Lax/g3/E$E;->b:Lax/g3/E;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lax/g3/E;->x8(Lax/Z2/h$b;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object p2, p1, Lax/g3/E$E;->b:Lax/g3/E;

    .line 27
    .line 28
    invoke-virtual {p2, p3, p5}, Lax/g3/n;->O4(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p1, Lax/g3/E$E;->b:Lax/g3/E;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p3, p4, p5}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lax/g3/E$l0;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class Lax/g3/E$U;
.super Lax/g3/E$l0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->b5()V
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
    iput-object p1, p0, Lax/g3/E$U;->b:Lax/g3/E;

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
    .locals 4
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
    move-object v0, p5

    .line 5
    move-object p5, p4

    .line 6
    move-object p4, p3

    .line 7
    move-object p3, p2

    .line 8
    move-object p2, p1

    .line 9
    move-object p1, p0

    .line 10
    iget-object v1, p1, Lax/g3/E$U;->b:Lax/g3/E;

    .line 11
    .line 12
    invoke-virtual {v1}, Lax/g3/E;->z9()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne p2, v1, :cond_1

    .line 20
    .line 21
    instance-of v1, v0, Lax/Z2/e$e;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lax/Z2/e$e;

    .line 26
    .line 27
    iget-object v1, p1, Lax/g3/E$U;->b:Lax/g3/E;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lax/g3/E;->a6(Lax/g3/E;Lax/Z2/e$e;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget-boolean v1, v0, Lax/Z2/e$e;->a:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_0
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :cond_2
    :goto_0
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p2, v0, Lax/Z2/e$e;->b:Lcom/alphainventor/filemanager/file/o;

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p2, p1, Lax/g3/E$U;->b:Lax/g3/E;

    .line 54
    .line 55
    new-instance p4, Lax/g3/E$U$a;

    .line 56
    .line 57
    invoke-direct {p4, p0, v0}, Lax/g3/E$U$a;-><init>(Lax/g3/E$U;Lax/Z2/e$e;)V

    .line 58
    .line 59
    .line 60
    new-instance p5, Lax/g3/E$U$b;

    .line 61
    .line 62
    invoke-direct {p5, p0, v0}, Lax/g3/E$U$b;-><init>(Lax/g3/E$U;Lax/Z2/e$e;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3, v2, p4, p5}, Lax/g3/n;->W4(Ljava/lang/String;ILandroid/view/View$OnClickListener;Lcom/google/android/material/snackbar/Snackbar$a;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v0, p1, Lax/g3/E$U;->b:Lax/g3/E;

    .line 70
    .line 71
    invoke-virtual {v0, p2, p3, p4, p5}, Lax/g3/n;->N4(Lax/Z2/h$b;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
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

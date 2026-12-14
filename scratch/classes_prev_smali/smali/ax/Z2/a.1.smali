.class public Lax/Z2/a;
.super Lax/Z2/h;
.source "SourceFile"


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m()Lax/Z2/a;
    .locals 1

    .line 1
    new-instance v0, Lax/Z2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Z2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected b()Lax/Z2/j;
    .locals 4

    .line 1
    new-instance v0, Lax/Z2/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/h;->f()Lax/Z2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lax/Z2/a;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v3, p0, Lax/Z2/a;->e:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lax/Z2/b;-><init>(Lax/Z2/h$a;Ljava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lax/Z2/a;->k()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/Z2/a;->d:Ljava/util/List;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/Z2/a;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public l(Ljava/util/List;ZLax/Z2/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lax/X2/f;",
            ">;Z",
            "Lax/Z2/h$a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/a;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lax/Z2/a;->e:Z

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lax/Z2/h;->i(Lax/Z2/h$a;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lax/Z2/h;->j(Lax/Z2/h$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

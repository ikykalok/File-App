.class public Lax/g3/d;
.super Lax/g3/j;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/g3/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public J3()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected K5()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public L3()Lax/U2/f;
    .locals 1

    .line 1
    sget-object v0, Lax/U2/f;->v1:Lax/U2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public R(Lax/X2/f;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/X2/f;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "list_item"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lax/g3/j;->Z5(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

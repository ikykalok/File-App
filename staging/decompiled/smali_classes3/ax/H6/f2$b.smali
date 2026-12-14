.class public final Lax/H6/f2$b;
.super Lax/H6/m4$b;
.source "SourceFile"

# interfaces
.implements Lax/H6/Y4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/H6/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/H6/m4$b<",
        "Lax/H6/f2;",
        "Lax/H6/f2$b;",
        ">;",
        "Lax/H6/Y4;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/H6/f2;->P()Lax/H6/f2;

    move-result-object v0

    invoke-direct {p0, v0}, Lax/H6/m4$b;-><init>(Lax/H6/m4;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/H6/m2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/H6/f2$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(I)Lax/H6/g2;
    .locals 1

    .line 1
    iget-object p1, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast p1, Lax/H6/f2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lax/H6/f2;->J(I)Lax/H6/g2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 2
    .line 3
    check-cast v0, Lax/H6/f2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/H6/f2;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final w(Lax/H6/g2$a;)Lax/H6/f2$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/f2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax/H6/m4$b;->y()Lax/H6/W4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/H6/m4;

    .line 13
    .line 14
    check-cast p1, Lax/H6/g2;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lax/H6/f2;->K(Lax/H6/f2;Lax/H6/g2;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lax/H6/f2$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/H6/m4$b;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/H6/m4$b;->X:Lax/H6/m4;

    .line 5
    .line 6
    check-cast v0, Lax/H6/f2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lax/H6/f2;->L(Lax/H6/f2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

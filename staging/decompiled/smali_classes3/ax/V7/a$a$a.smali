.class public Lax/V7/a$a$a;
.super Lax/V7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V7/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/V7/b<",
        "Lax/W7/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic x0:Lax/V7/a$a;


# direct methods
.method protected constructor <init>(Lax/V7/a$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lax/V7/a$a$a;->x0:Lax/V7/a$a;

    .line 2
    .line 3
    iget-object v1, p1, Lax/V7/a$a;->a:Lax/V7/a;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-class v5, Lax/W7/a;

    .line 7
    .line 8
    const-string v2, "GET"

    .line 9
    .line 10
    const-string v3, "about"

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lax/V7/b;-><init>(Lax/V7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic D(Ljava/lang/String;Ljava/lang/Object;)Lax/O7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$a$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$a$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$a$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lax/V7/a$a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/V7/b;->G(Ljava/lang/String;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/a$a$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$a$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic z(Ljava/lang/String;Ljava/lang/Object;)Lax/N7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/a$a$a;->H(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/a$a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

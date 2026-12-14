.class public final Lax/W7/b;
.super Lax/S7/b;
.source "SourceFile"


# instance fields
.field private readOnly:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private reason:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private restrictingUser:Lax/W7/e;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private restrictionTime:Lax/T7/i;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/S7/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Lax/T7/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/W7/b;->n()Lax/W7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lax/W7/b;->n()Lax/W7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/W7/b;->o(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j()Lax/S7/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/W7/b;->n()Lax/W7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/String;Ljava/lang/Object;)Lax/S7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/W7/b;->o(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n()Lax/W7/b;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/S7/b;->j()Lax/S7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/W7/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/S7/b;->k(Ljava/lang/String;Ljava/lang/Object;)Lax/S7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/W7/b;

    .line 6
    .line 7
    return-object p1
.end method

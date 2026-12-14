.class public final Lax/W7/a$b;
.super Lax/S7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/W7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private limit:Ljava/lang/Long;
    .annotation runtime Lax/S7/h;
    .end annotation

    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private usage:Ljava/lang/Long;
    .annotation runtime Lax/S7/h;
    .end annotation

    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private usageInDrive:Ljava/lang/Long;
    .annotation runtime Lax/S7/h;
    .end annotation

    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private usageInDriveTrash:Ljava/lang/Long;
    .annotation runtime Lax/S7/h;
    .end annotation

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
    invoke-virtual {p0}, Lax/W7/a$b;->n()Lax/W7/a$b;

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
    invoke-virtual {p0}, Lax/W7/a$b;->n()Lax/W7/a$b;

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
    invoke-virtual {p0, p1, p2}, Lax/W7/a$b;->r(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/a$b;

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
    invoke-virtual {p0}, Lax/W7/a$b;->n()Lax/W7/a$b;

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
    invoke-virtual {p0, p1, p2}, Lax/W7/a$b;->r(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n()Lax/W7/a$b;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/S7/b;->j()Lax/S7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/W7/a$b;

    .line 6
    .line 7
    return-object v0
.end method

.method public o()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W7/a$b;->limit:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/W7/a$b;->usage:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Ljava/lang/String;Ljava/lang/Object;)Lax/W7/a$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lax/S7/b;->k(Ljava/lang/String;Ljava/lang/Object;)Lax/S7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/W7/a$b;

    .line 6
    .line 7
    return-object p1
.end method

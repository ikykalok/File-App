.class final Lax/Gc/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ec/R0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Gc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final synthetic X:Lax/Ec/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lax/Ec/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Ec/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Lax/Ec/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Ec/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Gc/b$b;->q:Lax/Ec/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lax/Jc/C;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Jc/C<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Gc/b$b;->X:Lax/Ec/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/Ec/m;->e(Lax/Jc/C;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

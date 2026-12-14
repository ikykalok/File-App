.class Lax/Y7/I$a$a;
.super Lax/Y7/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y7/I$a;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Y7/i0<",
        "TF;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic X:Lax/Y7/I$a;


# direct methods
.method constructor <init>(Lax/Y7/I$a;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Y7/I$a$a;->X:Lax/Y7/I$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/Y7/i0;-><init>(Ljava/util/ListIterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/I$a$a;->X:Lax/Y7/I$a;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Y7/I$a;->X:Lax/X7/f;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/X7/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

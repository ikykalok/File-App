.class Lax/a4/l$a;
.super Lax/q4/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/a4/l;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/q4/e<",
        "Lax/a4/l$b<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Lax/a4/l;


# direct methods
.method constructor <init>(Lax/a4/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/a4/l$a;->e:Lax/a4/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/q4/e;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/a4/l$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/a4/l$a;->n(Lax/a4/l$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n(Lax/a4/l$b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/a4/l$b<",
            "TA;>;TB;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/a4/l$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

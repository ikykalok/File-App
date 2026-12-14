.class public Lax/J9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lax/E9/b<",
        "*>;P::",
        "Lax/E9/a<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lax/J9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/J9/d<",
            "TP;*>;"
        }
    .end annotation
.end field

.field private final b:Lax/J9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/J9/c<",
            "TD;>;"
        }
    .end annotation
.end field

.field private final c:Lax/J9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/J9/a<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/J9/d;Lax/J9/c;Lax/J9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/J9/d<",
            "TP;*>;",
            "Lax/J9/c<",
            "TD;>;",
            "Lax/J9/a<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/J9/b;->a:Lax/J9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lax/J9/b;->b:Lax/J9/c;

    .line 7
    .line 8
    iput-object p3, p0, Lax/J9/b;->c:Lax/J9/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lax/J9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/J9/a<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/J9/b;->c:Lax/J9/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lax/J9/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/J9/c<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/J9/b;->b:Lax/J9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/J9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/J9/d<",
            "TP;*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/J9/b;->a:Lax/J9/d;

    .line 2
    .line 3
    return-object v0
.end method

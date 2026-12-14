.class Lax/k2/c$b;
.super Lax/k2/n$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/k2/c;-><init>(Lax/k2/c$c;Lax/k2/a;Lax/k2/p;Lax/k2/I;Lax/k2/b;Lax/k2/j;Lax/k2/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/k2/n$f<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/k2/c;


# direct methods
.method constructor <init>(Lax/k2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k2/c$b;->a:Lax/k2/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/k2/n$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/k2/c$b;->a:Lax/k2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lax/k2/c;->c:Lax/k2/I;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lax/k2/I;->q(Ljava/util/Set;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

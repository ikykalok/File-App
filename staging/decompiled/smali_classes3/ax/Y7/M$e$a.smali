.class Lax/Y7/M$e$a;
.super Lax/Y7/M$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Y7/M$e;->b(I)Lax/Y7/M$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Y7/M$d<",
        "TK0;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lax/Y7/M$e;


# direct methods
.method constructor <init>(Lax/Y7/M$e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lax/Y7/M$e$a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lax/Y7/M$e$a;->b:Lax/Y7/M$e;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/Y7/M$d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e()Lax/Y7/H;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:TK0;V:",
            "Ljava/lang/Object;",
            ">()",
            "Lax/Y7/H<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Y7/M$e$a;->b:Lax/Y7/M$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/Y7/M$e;->c()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lax/Y7/M$c;

    .line 8
    .line 9
    iget v2, p0, Lax/Y7/M$e$a;->a:I

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lax/Y7/M$c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lax/Y7/N;->b(Ljava/util/Map;Lax/X7/u;)Lax/Y7/H;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

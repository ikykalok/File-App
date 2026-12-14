.class final Lax/k/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lax/k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/k/b<",
            "TO;>;"
        }
    .end annotation
.end field

.field private final b:Lax/l/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/l/a<",
            "*TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/k/b;Lax/l/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/k/b<",
            "TO;>;",
            "Lax/l/a<",
            "*TO;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lax/k/e$a;->a:Lax/k/b;

    .line 15
    .line 16
    iput-object p2, p0, Lax/k/e$a;->b:Lax/l/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lax/k/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/k/b<",
            "TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/k/e$a;->a:Lax/k/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lax/l/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/l/a<",
            "*TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/k/e$a;->b:Lax/l/a;

    .line 2
    .line 3
    return-object v0
.end method

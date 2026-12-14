.class Lax/Uc/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Uc/e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic X:Lax/Uc/e;

.field private q:Lax/Uc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Uc/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lax/Uc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Uc/e$a;->X:Lax/Uc/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lax/Uc/a;->Z:Lax/Uc/a$a;

    .line 7
    .line 8
    iput-object p1, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lax/Uc/c;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 12
    .line 13
    invoke-interface {v1}, Lax/Uc/c;->next()Lax/Uc/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 18
    .line 19
    return-object v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lax/Uc/c;->next()Lax/Uc/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lax/Uc/e$a;->X:Lax/Uc/e;

    .line 11
    .line 12
    iget-object v2, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 13
    .line 14
    invoke-interface {v2}, Lax/Uc/c;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lax/Uc/a;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lax/Uc/e$a;->q:Lax/Uc/c;

    .line 22
    .line 23
    return-void
.end method

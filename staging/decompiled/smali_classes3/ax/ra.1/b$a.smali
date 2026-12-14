.class Lax/ra/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/ra/b;->l(Lax/sa/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/sa/c;

.field final synthetic b:Lax/ra/b;


# direct methods
.method constructor <init>(Lax/ra/b;Lax/sa/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/ra/b$a;->b:Lax/ra/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/ra/b$a;->a:Lax/sa/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lax/Ba/j;Lax/Ba/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/ra/b$a;->b:Lax/ra/b;

    .line 2
    .line 3
    invoke-static {p1}, Lax/ra/b;->b(Lax/ra/b;)Lax/xa/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Logout complete"

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lax/xa/b;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lax/ra/b$a;->a:Lax/sa/c;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {p1, p2}, Lax/sa/c;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lax/Ba/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p2, Lax/ta/d;

    .line 2
    .line 3
    const-string v0, "Logout failure"

    .line 4
    .line 5
    sget-object v1, Lax/ta/e;->l0:Lax/ta/e;

    .line 6
    .line 7
    invoke-direct {p2, v0, p1, v1}, Lax/ta/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lax/ta/e;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/ra/b$a;->b:Lax/ra/b;

    .line 11
    .line 12
    invoke-static {p1}, Lax/ra/b;->b(Lax/ra/b;)Lax/xa/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0, p2}, Lax/xa/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/ra/b$a;->a:Lax/sa/c;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lax/sa/c;->b(Lax/ta/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

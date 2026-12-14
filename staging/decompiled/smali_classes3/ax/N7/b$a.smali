.class Lax/N7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/P7/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/N7/b;->j(Z)Lax/P7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/P7/u;

.field final synthetic b:Lax/P7/p;

.field final synthetic c:Lax/N7/b;


# direct methods
.method constructor <init>(Lax/N7/b;Lax/P7/u;Lax/P7/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/N7/b$a;->c:Lax/N7/b;

    .line 2
    .line 3
    iput-object p2, p0, Lax/N7/b$a;->a:Lax/P7/u;

    .line 4
    .line 5
    iput-object p3, p0, Lax/N7/b$a;->b:Lax/P7/p;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lax/P7/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/N7/b$a;->a:Lax/P7/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lax/P7/u;->a(Lax/P7/s;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lax/P7/s;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lax/N7/b$a;->b:Lax/P7/p;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/P7/p;->m()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lax/N7/b$a;->c:Lax/N7/b;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lax/N7/b;->w(Lax/P7/s;)Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1

    .line 30
    :cond_2
    :goto_0
    return-void
.end method

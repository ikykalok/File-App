.class Lax/v4/l$a;
.super Lax/v4/n$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/v4/l;->d(Lax/v4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/v4/k;)Lax/v4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/v4/n$c<",
        "Lax/v4/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/v4/l;


# direct methods
.method constructor <init>(Lax/v4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/v4/l$a;->a:Lax/v4/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/v4/n$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lax/y4/a$b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/v4/l$a;->b(Lax/y4/a$b;)Lax/v4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/y4/a$b;)Lax/v4/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/v4/j;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lax/y4/a$b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lax/v4/h;->j:Lax/z4/b;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lax/v4/n;->u(Lax/z4/b;Lax/y4/a$b;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lax/v4/h;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p1}, Lax/v4/n;->A(Lax/y4/a$b;)Lax/v4/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1
.end method

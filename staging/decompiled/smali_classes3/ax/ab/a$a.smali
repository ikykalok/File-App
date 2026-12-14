.class Lax/ab/a$a;
.super Lax/ab/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/ab/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/ab/a$b<",
        "Lax/db/d;",
        "Lax/bb/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lax/ab/a;


# direct methods
.method constructor <init>(Lax/ab/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/ab/a$a;->d:Lax/ab/a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lax/ab/a$b;-><init>(Lax/ab/a;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method bridge synthetic b(Lax/db/e;)Lax/bb/c;
    .locals 0

    .line 1
    check-cast p1, Lax/db/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/ab/a$a;->f(Lax/db/d;)Lax/bb/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method c(JLjava/lang/Long;)Lax/cb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            ")",
            "Lax/cb/b<",
            "+",
            "Lax/db/b<",
            "+",
            "Lax/db/f<",
            "Lax/db/d;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/cb/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lax/cb/b$a;-><init>(JLjava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NetrShareEnum[1]"

    .line 2
    .line 3
    return-object v0
.end method

.method f(Lax/db/d;)Lax/bb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ab/a$a;->d:Lax/ab/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/ab/a;->e(Lax/ab/a;Lax/db/d;)Lax/bb/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

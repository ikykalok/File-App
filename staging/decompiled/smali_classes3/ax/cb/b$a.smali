.class public Lax/cb/b$a;
.super Lax/cb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/cb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/cb/b<",
        "Lax/db/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(JLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/cb/b;-><init>(JLjava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic c()Lax/Ya/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/cb/b$a;->f()Lax/cb/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lax/db/a;
    .locals 1

    .line 1
    sget-object v0, Lax/db/a;->Y:Lax/db/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lax/cb/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/cb/c<",
            "Lax/db/b$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/cb/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/cb/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.class final Lax/z6/dk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field final synthetic a:Lax/z6/Vj;


# direct methods
.method constructor <init>(Lax/z6/hk;Lax/z6/Vj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lax/z6/dk;->a:Lax/z6/Vj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lax/c8/e;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/z6/bk;

    .line 2
    .line 3
    new-instance v0, Lax/z6/sr;

    .line 4
    .line 5
    invoke-direct {v0}, Lax/z6/sr;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lax/z6/ck;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lax/z6/ck;-><init>(Lax/z6/dk;Lax/z6/sr;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lax/z6/dk;->a:Lax/z6/Vj;

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lax/z6/bk;->L3(Lax/z6/Vj;Lax/z6/ak;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

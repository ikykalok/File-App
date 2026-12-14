.class public abstract Lax/f3/g0;
.super Lcom/alphainventor/filemanager/file/T;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/file/T;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lax/f3/g0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/f3/g0$a;-><init>(Lax/f3/g0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lax/f3/g0;->k(I)Lax/c3/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p2}, Lax/c3/o;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, v1, v0, p2}, Lax/f3/g0;->l(ILax/c3/o;Lax/l3/k;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract k(I)Lax/c3/o;
.end method

.method public abstract l(ILax/c3/o;Lax/l3/k;Z)V
.end method

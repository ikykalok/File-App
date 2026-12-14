.class public Lax/m9/b;
.super Lax/m9/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m9/b$b;,
        Lax/m9/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/m9/c<",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lax/j9/c;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/j9/c<",
            "*>;[B)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lax/m9/c;-><init>(Lax/j9/c;[B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    sget-object v0, Lax/j9/c;->i:Lax/j9/c;

    invoke-direct {p0, v0, p1}, Lax/m9/c;-><init>(Lax/j9/c;[B)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/m9/b;->i()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m9/c;->X:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m9/c;->X:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

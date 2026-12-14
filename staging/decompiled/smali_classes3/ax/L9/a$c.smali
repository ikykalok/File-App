.class abstract Lax/L9/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/L9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "c"
.end annotation


# instance fields
.field private a:Lax/oe/a;


# direct methods
.method constructor <init>(Lax/oe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a([BLjavax/crypto/spec/GCMParameterSpec;)Lax/je/d;
.end method

.method public b([BII)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/K9/f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Lax/oe/b;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v5, v0, [B

    .line 8
    .line 9
    iget-object v1, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    invoke-interface/range {v1 .. v6}, Lax/oe/b;->b([BII[BI)I

    .line 16
    .line 17
    .line 18
    return-object v5
.end method

.method public e([BII)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/K9/f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Lax/oe/b;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v5, v0, [B

    .line 8
    .line 9
    iget-object v1, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v2, p1

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    invoke-interface/range {v1 .. v6}, Lax/oe/b;->b([BII[BI)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :try_start_0
    iget-object p2, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 20
    .line 21
    invoke-interface {p2, v5, p1}, Lax/oe/b;->c([BI)I
    :try_end_0
    .catch Lax/je/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    new-instance p2, Lax/K9/f;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lax/K9/f;-><init>(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    throw p2
.end method

.method public f([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/K9/f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lax/oe/b;->f([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lax/K9/b$a;[BLjavax/crypto/spec/GCMParameterSpec;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/K9/f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/L9/a$c;->a:Lax/oe/a;

    .line 2
    .line 3
    sget-object v1, Lax/K9/b$a;->q:Lax/K9/b$a;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p2, p3}, Lax/L9/a$c;->a([BLjavax/crypto/spec/GCMParameterSpec;)Lax/je/d;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v0, p1, p2}, Lax/oe/b;->e(ZLax/je/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

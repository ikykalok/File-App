.class abstract Lax/L9/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/K9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/L9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "c"
.end annotation


# instance fields
.field private a:Lax/je/b;


# direct methods
.method constructor <init>(Lax/je/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/L9/b$c;->a:Lax/je/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected abstract a([B)Lax/je/d;
.end method

.method public c([BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/K9/f;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/L9/b$c;->a:Lax/je/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/je/b;->a([BI)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lax/je/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Lax/K9/f;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lax/K9/f;-><init>(Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    throw p2
.end method

.method public g([BII[BI)I
    .locals 6

    .line 1
    iget-object v0, p0, Lax/L9/b$c;->a:Lax/je/b;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lax/je/b;->e([BII[BI)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public h(Lax/K9/b$a;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/L9/b$c;->a:Lax/je/b;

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
    invoke-virtual {p0, p2}, Lax/L9/b$c;->a([B)Lax/je/d;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p1, p2}, Lax/je/b;->d(ZLax/je/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

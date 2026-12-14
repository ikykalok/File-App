.class public Lax/x9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/J9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/J9/a<",
        "Lax/x9/B;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a([B)Lax/E9/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/x9/C;->c([B)Lax/x9/B;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    aget-byte v1, p1, v0

    .line 10
    .line 11
    const/4 v2, -0x3

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget-byte v2, p1, v1

    .line 16
    .line 17
    const/16 v3, 0x53

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-byte v2, p1, v2

    .line 23
    .line 24
    const/16 v3, 0x4d

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aget-byte p1, p1, v2

    .line 30
    .line 31
    const/16 v2, 0x42

    .line 32
    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    return v0
.end method

.method public c([B)Lax/x9/B;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G9/a$b;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/x9/B;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lax/x9/B;-><init>([B)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

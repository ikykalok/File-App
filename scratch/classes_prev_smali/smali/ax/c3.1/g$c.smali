.class Lax/c3/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/c3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private X:C

.field private Y:I

.field private Z:I

.field private q:Ljava/lang/String;


# direct methods
.method public constructor <init>(C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lax/c3/g$c;->X:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/c3/g$c;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-char v1, p0, Lax/c3/g$c;->X:C

    .line 4
    .line 5
    iget v2, p0, Lax/c3/g$c;->Y:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lax/c3/g$c;->Z:I

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lax/c3/g$c;->q:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, p0, Lax/c3/g$c;->Y:I

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lax/c3/g$c;->Y:I

    .line 27
    .line 28
    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lax/c3/g$c;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lax/c3/g$c;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lax/c3/g$c;->Y:I

    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lax/c3/g$c;->Y:I

    .line 14
    .line 15
    return-object v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lax/c3/g$c;->q:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lax/c3/g$c;->Y:I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lax/c3/g$c;->Z:I

    .line 11
    .line 12
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lax/c3/g$c;->Y:I

    .line 2
    .line 3
    iget v1, p0, Lax/c3/g$c;->Z:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/c3/g$c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

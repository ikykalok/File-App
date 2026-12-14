.class Lax/u9/p$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lax/u9/h;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TF;>;"
    }
.end annotation


# instance fields
.field private final X:Lax/u9/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/u9/o$a<",
            "TF;>;"
        }
    .end annotation
.end field

.field private Y:I

.field private Z:Lax/u9/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field private final q:Lax/G9/a$c;


# direct methods
.method constructor <init>([BLax/u9/o$a;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lax/u9/o$a<",
            "TF;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/G9/a$c;

    .line 5
    .line 6
    sget-object v1, Lax/G9/b;->b:Lax/G9/b;

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lax/G9/a$c;-><init>([BLax/G9/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/u9/p$v;->q:Lax/G9/a$c;

    .line 12
    .line 13
    iput-object p2, p0, Lax/u9/p$v;->X:Lax/u9/o$a;

    .line 14
    .line 15
    iput p3, p0, Lax/u9/p$v;->Y:I

    .line 16
    .line 17
    invoke-direct {p0}, Lax/u9/p$v;->c()Lax/u9/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/u9/p$v;->Z:Lax/u9/h;

    .line 22
    .line 23
    return-void
.end method

.method private c()Lax/u9/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-nez v0, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lax/u9/p$v;->Y:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lax/u9/p$v;->q:Lax/G9/a$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/G9/a;->T(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/u9/p$v;->X:Lax/u9/o$a;

    .line 15
    .line 16
    iget-object v1, p0, Lax/u9/p$v;->q:Lax/G9/a$c;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lax/u9/o$a;->c(Lax/G9/a;)Lax/u9/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lax/u9/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Lax/u9/h;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    long-to-int v1, v3

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iput v2, p0, Lax/u9/p$v;->Y:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v2, p0, Lax/u9/p$v;->Y:I

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    iput v2, p0, Lax/u9/p$v;->Y:I
    :try_end_0
    .catch Lax/G9/a$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v1, Lax/R9/d;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lax/R9/d;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b()Lax/u9/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TF;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/u9/p$v;->Z:Lax/u9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lax/u9/p$v;->c()Lax/u9/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lax/u9/p$v;->Z:Lax/u9/h;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/u9/p$v;->Z:Lax/u9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/u9/p$v;->b()Lax/u9/h;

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

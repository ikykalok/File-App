.class public final Lax/Bc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Bc/e;
.implements Lax/Bc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Bc/e<",
        "TT;>;",
        "Lax/Bc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/Bc/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Bc/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lax/Bc/e;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Bc/e<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/Bc/b;->a:Lax/Bc/e;

    .line 10
    .line 11
    iput p2, p0, Lax/Bc/b;->b:I

    .line 12
    .line 13
    if-ltz p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "count must be non-negative, but was "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

.method public static final synthetic b(Lax/Bc/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Bc/b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lax/Bc/b;)Lax/Bc/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Bc/b;->a:Lax/Bc/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)Lax/Bc/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lax/Bc/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lax/Bc/b;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lax/Bc/b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lax/Bc/b;-><init>(Lax/Bc/e;I)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lax/Bc/b;

    .line 13
    .line 14
    iget-object v1, p0, Lax/Bc/b;->a:Lax/Bc/e;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Lax/Bc/b;-><init>(Lax/Bc/e;I)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Bc/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Bc/b$a;-><init>(Lax/Bc/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

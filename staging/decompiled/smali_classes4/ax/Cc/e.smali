.class final Lax/Cc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Bc/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Bc/e<",
        "Lax/zc/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Lax/tc/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lax/gc/m<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILax/tc/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lax/tc/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lax/gc/m<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getNextMatch"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lax/Cc/e;->a:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iput p2, p0, Lax/Cc/e;->b:I

    .line 17
    .line 18
    iput p3, p0, Lax/Cc/e;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lax/Cc/e;->d:Lax/tc/p;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic b(Lax/Cc/e;)Lax/tc/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Cc/e;->d:Lax/tc/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lax/Cc/e;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Cc/e;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lax/Cc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Cc/e;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lax/Cc/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Cc/e;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lax/zc/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Cc/e$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Cc/e$a;-><init>(Lax/Cc/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

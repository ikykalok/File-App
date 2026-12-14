.class Lax/a4/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/T3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/T3/b<",
        "TData;>;"
    }
.end annotation


# instance fields
.field private final X:Lax/a4/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/a4/b$b<",
            "TData;>;"
        }
    .end annotation
.end field

.field private final q:[B


# direct methods
.method public constructor <init>([BLax/a4/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lax/a4/b$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a4/b$c;->q:[B

    .line 5
    .line 6
    iput-object p2, p0, Lax/a4/b$c;->X:Lax/a4/b$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/a4/b$c;->X:Lax/a4/b$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/a4/b$b;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Lax/S3/a;
    .locals 1

    .line 1
    sget-object v0, Lax/S3/a;->q:Lax/S3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lax/P3/g;Lax/T3/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/P3/g;",
            "Lax/T3/b$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lax/a4/b$c;->X:Lax/a4/b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lax/a4/b$c;->q:[B

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lax/a4/b$b;->b([B)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lax/T3/b$a;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

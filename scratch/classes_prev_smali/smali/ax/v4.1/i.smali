.class public Lax/v4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# instance fields
.field private final X:Ljava/io/InputStream;

.field private final Y:Ljava/lang/String;

.field private Z:Z

.field private final q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/v4/i;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lax/v4/i;->X:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lax/v4/i;->Y:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lax/v4/i;->Z:Z

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/v4/i;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "This downloader is already closed."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/v4/i;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/v4/i;->X:Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-static {v0}, Lax/C4/c;->b(Ljava/io/Closeable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lax/v4/i;->Z:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/v4/i;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/v4/i;->X:Ljava/io/InputStream;

    .line 5
    .line 6
    return-object v0
.end method

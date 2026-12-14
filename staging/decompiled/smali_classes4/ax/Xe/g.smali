.class public final Lax/Xe/g;
.super Lax/Xe/e;


# instance fields
.field private final f:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Xe/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Xe/g;->f:Ljava/io/OutputStream;

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/Xe/e;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method n(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Xe/g;->f:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

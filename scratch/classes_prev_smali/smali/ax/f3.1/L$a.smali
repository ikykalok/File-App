.class Lax/f3/L$a;
.super Lax/f3/Y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/f3/L;->c(Ljava/lang/String;Z)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/f3/L;


# direct methods
.method constructor <init>(Lax/f3/L;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/f3/L$a;->X:Lax/f3/L;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lax/f3/Y;-><init>(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lax/f3/Y;->close()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x50

    .line 5
    .line 6
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method

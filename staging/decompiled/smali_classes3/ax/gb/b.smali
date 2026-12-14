.class public Lax/gb/b;
.super Lax/gb/a;
.source "SourceFile"


# instance fields
.field private final d:Lax/jb/a;


# direct methods
.method public constructor <init>(Lax/jb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/gb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/gb/b;->d:Lax/jb/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/gb/b;->d:Lax/jb/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/jb/a;->r()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    array-length p1, v0

    .line 13
    return p1
.end method

.method public b([B[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/gb/b;->d:Lax/jb/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/jb/a;->x([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    array-length p1, p1

    .line 13
    return p1
.end method

.class public abstract Lax/H6/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/H6/V4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lax/H6/s3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lax/H6/r3<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lax/H6/V4;"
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
.method public final synthetic R([BLax/H6/Y3;)Lax/H6/V4;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/H6/u4;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0, p2}, Lax/H6/r3;->m([BIILax/H6/Y3;)Lax/H6/r3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public abstract synthetic clone()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation
.end method

.method public abstract l([BII)Lax/H6/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/H6/u4;
        }
    .end annotation
.end method

.method public abstract m([BIILax/H6/Y3;)Lax/H6/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lax/H6/Y3;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/H6/u4;
        }
    .end annotation
.end method

.method public final synthetic p([B)Lax/H6/V4;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/H6/u4;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lax/H6/r3;->l([BII)Lax/H6/r3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

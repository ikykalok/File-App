.class public final Lax/z6/As0;
.super Lax/z6/zr0;
.source "SourceFile"


# instance fields
.field public final Y:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lax/z6/nl0;[B)V
    .locals 6

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p4, "Response code: "

    .line 7
    .line 8
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v4, 0x7d4

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-object v2, p3

    .line 23
    move-object v3, p5

    .line 24
    invoke-direct/range {v0 .. v5}, Lax/z6/zr0;-><init>(Ljava/lang/String;Ljava/io/IOException;Lax/z6/nl0;II)V

    .line 25
    .line 26
    .line 27
    iput p1, v0, Lax/z6/As0;->Y:I

    .line 28
    .line 29
    return-void
.end method

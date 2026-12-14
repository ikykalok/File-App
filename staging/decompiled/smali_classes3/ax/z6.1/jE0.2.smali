.class public final Lax/z6/jE0;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final X:Z

.field public final Y:Lax/z6/C;

.field public final q:I


# direct methods
.method public constructor <init>(ILax/z6/C;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AudioTrack write failed: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p3, p0, Lax/z6/jE0;->X:Z

    .line 22
    .line 23
    iput p1, p0, Lax/z6/jE0;->q:I

    .line 24
    .line 25
    iput-object p2, p0, Lax/z6/jE0;->Y:Lax/z6/C;

    .line 26
    .line 27
    return-void
.end method

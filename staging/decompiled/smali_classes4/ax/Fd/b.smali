.class public Lax/Fd/b;
.super Ljava/util/EventObject;
.source "SourceFile"


# instance fields
.field private final X:Z

.field private final Y:Ljava/lang/String;

.field private final Z:Ljava/lang/String;

.field private final q:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    .line 2
    iput p2, p0, Lax/Fd/b;->q:I

    .line 3
    iput-object p3, p0, Lax/Fd/b;->Y:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lax/Fd/b;->X:Z

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lax/Fd/b;->Z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lax/Fd/b;->q:I

    .line 8
    iput-object p3, p0, Lax/Fd/b;->Y:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lax/Fd/b;->X:Z

    .line 10
    iput-object p2, p0, Lax/Fd/b;->Z:Ljava/lang/String;

    return-void
.end method

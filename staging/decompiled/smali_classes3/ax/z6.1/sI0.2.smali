.class abstract Lax/z6/sI0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final X:Lax/z6/Xm;

.field public final Y:I

.field public final Z:Lax/z6/C;

.field public final q:I


# direct methods
.method public constructor <init>(ILax/z6/Xm;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/sI0;->q:I

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/sI0;->X:Lax/z6/Xm;

    .line 7
    .line 8
    iput p3, p0, Lax/z6/sI0;->Y:I

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lax/z6/Xm;->b(I)Lax/z6/C;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lax/z6/sI0;->Z:Lax/z6/C;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract g()I
.end method

.method public abstract h(Lax/z6/sI0;)Z
.end method

.class Lax/x3/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/x3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:Lax/x3/d$a;

.field f:Lax/x3/d$a;


# direct methods
.method constructor <init>(IIILax/x3/d$a;ILax/x3/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/x3/d$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lax/x3/d$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lax/x3/d$b;->c:I

    .line 9
    .line 10
    iput p5, p0, Lax/x3/d$b;->d:I

    .line 11
    .line 12
    iput-object p4, p0, Lax/x3/d$b;->e:Lax/x3/d$a;

    .line 13
    .line 14
    iput-object p6, p0, Lax/x3/d$b;->f:Lax/x3/d$a;

    .line 15
    .line 16
    sget-object p1, Lax/x3/d$a;->Y:Lax/x3/d$a;

    .line 17
    .line 18
    if-ne p4, p1, :cond_0

    .line 19
    .line 20
    sget-object p2, Lax/x3/d$a;->X:Lax/x3/d$a;

    .line 21
    .line 22
    iput-object p2, p0, Lax/x3/d$b;->e:Lax/x3/d$a;

    .line 23
    .line 24
    :cond_0
    if-ne p6, p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lax/x3/d$a;->X:Lax/x3/d$a;

    .line 27
    .line 28
    iput-object p1, p0, Lax/x3/d$b;->f:Lax/x3/d$a;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

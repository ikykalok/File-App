.class final Lax/z6/t3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/t3;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/t3;->b:J

    .line 7
    .line 8
    iput p4, p0, Lax/z6/t3;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lax/z6/t3;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/t3;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lax/z6/t3;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/t3;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lax/z6/t3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/t3;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

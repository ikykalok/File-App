.class final Lax/z6/P2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:J


# direct methods
.method synthetic constructor <init>(IJLax/z6/Q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/z6/P2;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lax/z6/P2;->b:J

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lax/z6/P2;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/z6/P2;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lax/z6/P2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/z6/P2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

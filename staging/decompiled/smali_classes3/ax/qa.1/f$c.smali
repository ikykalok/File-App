.class Lax/qa/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/qa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field a:Lax/pa/y;

.field b:I

.field c:I

.field d:J

.field e:Z

.field final synthetic f:Lax/qa/f;


# direct methods
.method private constructor <init>(Lax/qa/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/qa/f$c;->f:Lax/qa/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lax/qa/f$c;->b:I

    .line 3
    iput p1, p0, Lax/qa/f$c;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lax/qa/f;Lax/qa/e;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lax/qa/f$c;-><init>(Lax/qa/f;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lax/qa/f$c;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lax/qa/f$c;->f:Lax/qa/f;

    .line 5
    .line 6
    invoke-static {v0}, Lax/qa/f;->a(Lax/qa/f;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lax/qa/f$c;->d:J

    .line 11
    .line 12
    return-void
.end method

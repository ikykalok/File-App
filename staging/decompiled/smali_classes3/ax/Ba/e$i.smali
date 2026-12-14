.class Lax/Ba/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ba/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ba/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private X:Z

.field private final q:Lax/Ba/h;


# direct methods
.method public constructor <init>(Lax/Ba/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lax/Ba/e$i;->q:Lax/Ba/h;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lax/Ba/e$i;->X:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method


# virtual methods
.method public a(Lax/Ba/r;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lax/Ba/e$i;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Ba/e$i;->X:Z

    .line 2
    .line 3
    return v0
.end method

.method public d(Lax/Ba/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Ba/e$i;->q:Lax/Ba/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/Ba/h;->e(Lax/Ba/v;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lax/Ba/e$i;->X:Z

    .line 8
    .line 9
    return-void
.end method

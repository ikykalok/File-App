.class public final Lax/M7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/M7/a$a;
    }
.end annotation


# instance fields
.field private final a:Lax/P7/q;

.field private final b:Lax/P7/w;

.field private c:Z

.field private d:I

.field private e:Lax/M7/a$a;

.field private f:J


# direct methods
.method public constructor <init>(Lax/P7/w;Lax/P7/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax/M7/a;->c:Z

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    iput v0, p0, Lax/M7/a;->d:I

    .line 10
    .line 11
    sget-object v0, Lax/M7/a$a;->q:Lax/M7/a$a;

    .line 12
    .line 13
    iput-object v0, p0, Lax/M7/a;->e:Lax/M7/a$a;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lax/M7/a;->f:J

    .line 18
    .line 19
    invoke-static {p1}, Lax/T7/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lax/P7/w;

    .line 24
    .line 25
    iput-object v0, p0, Lax/M7/a;->b:Lax/P7/w;

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/P7/w;->c()Lax/P7/q;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, p2}, Lax/P7/w;->d(Lax/P7/r;)Lax/P7/q;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    iput-object p1, p0, Lax/M7/a;->a:Lax/P7/q;

    .line 39
    .line 40
    return-void
.end method

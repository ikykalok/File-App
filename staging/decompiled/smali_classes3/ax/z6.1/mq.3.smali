.class public final Lax/z6/mq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lax/v6/f;

.field private final b:Lax/z6/kq;


# direct methods
.method constructor <init>(Lax/v6/f;Lax/z6/kq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/mq;->a:Lax/v6/f;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/mq;->b:Lax/z6/kq;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Lax/z6/mq;
    .locals 0

    .line 1
    invoke-static {p0}, Lax/z6/xq;->d(Landroid/content/Context;)Lax/z6/xq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lax/z6/xq;->b()Lax/z6/mq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/mq;->b:Lax/z6/kq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/kq;->a(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lax/Q5/L1;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/z6/mq;->a:Lax/v6/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lax/v6/f;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lax/z6/mq;->b:Lax/z6/kq;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lax/z6/kq;->a(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/mq;->a:Lax/v6/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/v6/f;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lax/z6/mq;->b:Lax/z6/kq;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v2, v3, v0, v1}, Lax/z6/kq;->a(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

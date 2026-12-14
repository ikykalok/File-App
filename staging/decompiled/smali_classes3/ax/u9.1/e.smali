.class public Lax/u9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/u9/v;
.implements Lax/u9/x;


# static fields
.field public static final f:Lax/q9/b;

.field public static final g:Lax/q9/b;


# instance fields
.field private final a:Lax/q9/b;

.field private final b:Lax/q9/b;

.field private final c:Lax/q9/b;

.field private final d:Lax/q9/b;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lax/q9/b;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lax/q9/b;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/u9/e;->f:Lax/q9/b;

    .line 9
    .line 10
    new-instance v0, Lax/q9/b;

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lax/q9/b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lax/u9/e;->g:Lax/q9/b;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lax/q9/b;Lax/q9/b;Lax/q9/b;Lax/q9/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/u9/e;->a:Lax/q9/b;

    .line 5
    .line 6
    iput-object p2, p0, Lax/u9/e;->b:Lax/q9/b;

    .line 7
    .line 8
    iput-object p3, p0, Lax/u9/e;->c:Lax/q9/b;

    .line 9
    .line 10
    iput-object p4, p0, Lax/u9/e;->d:Lax/q9/b;

    .line 11
    .line 12
    iput-wide p5, p0, Lax/u9/e;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lax/q9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/u9/e;->d:Lax/q9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lax/q9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/u9/e;->a:Lax/q9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/u9/e;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Lax/q9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/u9/e;->b:Lax/q9/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lax/q9/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/u9/e;->c:Lax/q9/b;

    .line 2
    .line 3
    return-object v0
.end method

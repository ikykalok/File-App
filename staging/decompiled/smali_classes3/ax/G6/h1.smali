.class final Lax/G6/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lax/G6/r;


# direct methods
.method constructor <init>(Landroid/app/Application;Lax/G6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/h1;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/h1;->b:Lax/G6/r;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lax/G6/h1;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/G6/h1;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lax/G6/h1;)Lax/G6/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/G6/h1;->b:Lax/G6/r;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method final c(Landroid/app/Activity;Lax/F7/d;)Lax/G6/n0;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/G6/a1;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/F7/d;->a()Lax/F7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lax/G6/h1;->a:Landroid/app/Application;

    .line 8
    .line 9
    new-instance v1, Lax/F7/a$a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lax/F7/a$a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lax/F7/a$a;->a()Lax/F7/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    new-instance v1, Lax/G6/k1;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lax/G6/k1;-><init>(Lax/G6/h1;Landroid/app/Activity;Lax/F7/a;Lax/F7/d;Lax/G6/i1;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lax/G6/k1;->a(Lax/G6/k1;)Lax/G6/n0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

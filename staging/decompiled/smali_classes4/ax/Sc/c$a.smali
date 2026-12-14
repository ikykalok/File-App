.class public Lax/Sc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Sc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Sc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lax/Qc/d$a;

.field private b:Lax/Xc/i;

.field private c:Lax/Yc/g;

.field private d:Lax/Yc/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Lax/Sc/c$a;
    .locals 2

    .line 1
    new-instance v0, Lax/Sc/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Sc/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/Xc/i;

    .line 7
    .line 8
    invoke-direct {v1}, Lax/Xc/i;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/Sc/c$a;->f(Lax/Xc/i;)Lax/Sc/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lax/Qc/d$a;

    .line 16
    .line 17
    invoke-direct {v1}, Lax/Qc/d$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lax/Sc/c$a;->g(Lax/Qc/d$a;)Lax/Sc/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lax/Yc/g;

    .line 25
    .line 26
    invoke-direct {v1}, Lax/Yc/g;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lax/Sc/c$a;->h(Lax/Yc/g;)Lax/Sc/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lax/Yc/i;

    .line 34
    .line 35
    invoke-direct {v1}, Lax/Yc/i;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lax/Sc/c$a;->i(Lax/Yc/c;)Lax/Sc/c$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method


# virtual methods
.method public b()Lax/Xc/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Sc/c$a;->b:Lax/Xc/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/Qc/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Sc/c$a;->a:Lax/Qc/d$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lax/Yc/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Sc/c$a;->c:Lax/Yc/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lax/Yc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Sc/c$a;->d:Lax/Yc/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lax/Xc/i;)Lax/Sc/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Sc/c$a;->b:Lax/Xc/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lax/Qc/d$a;)Lax/Sc/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Sc/c$a;->a:Lax/Qc/d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lax/Yc/g;)Lax/Sc/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Sc/c$a;->c:Lax/Yc/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Lax/Yc/c;)Lax/Sc/c$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Sc/c$a;->d:Lax/Yc/c;

    .line 2
    .line 3
    return-object p0
.end method

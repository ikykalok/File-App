.class public Lax/o9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/o9/d$b;,
        Lax/o9/d$a;,
        Lax/o9/d$c;
    }
.end annotation


# instance fields
.field private a:Lax/o9/d$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/o9/d$b;

    .line 5
    .line 6
    const-string v1, "<root>"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lax/o9/d$b;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lax/o9/d;->a:Lax/o9/d$b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lax/o9/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/o9/b;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lax/o9/d;->a:Lax/o9/d$b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/o9/d$b;->c(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lax/o9/b;)Lax/o9/d$a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lax/o9/b;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lax/o9/d;->a:Lax/o9/d$b;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lax/o9/d$b;->d(Ljava/util/Iterator;)Lax/o9/d$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public c(Lax/o9/d$a;)V
    .locals 2

    .line 1
    new-instance v0, Lax/o9/b;

    .line 2
    .line 3
    invoke-static {p1}, Lax/o9/d$a;->a(Lax/o9/d$a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lax/o9/b;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lax/o9/b;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lax/o9/d;->a:Lax/o9/d$b;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0, p1}, Lax/o9/d$b;->a(Ljava/util/Iterator;Lax/o9/d$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.class final Lax/u5/m$b;
.super Lax/u5/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Lax/u5/w$c;

.field private b:Lax/u5/w$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/u5/w$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/u5/w;
    .locals 4

    .line 1
    new-instance v0, Lax/u5/m;

    .line 2
    .line 3
    iget-object v1, p0, Lax/u5/m$b;->a:Lax/u5/w$c;

    .line 4
    .line 5
    iget-object v2, p0, Lax/u5/m$b;->b:Lax/u5/w$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lax/u5/m;-><init>(Lax/u5/w$c;Lax/u5/w$b;Lax/u5/m$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lax/u5/w$b;)Lax/u5/w$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/u5/m$b;->b:Lax/u5/w$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lax/u5/w$c;)Lax/u5/w$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/u5/m$b;->a:Lax/u5/w$c;

    .line 2
    .line 3
    return-object p0
.end method

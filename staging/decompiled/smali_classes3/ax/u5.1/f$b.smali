.class final Lax/u5/f$b;
.super Lax/u5/p$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Lax/u5/s;

.field private b:Lax/u5/p$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/u5/p$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lax/u5/p;
    .locals 4

    .line 1
    new-instance v0, Lax/u5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lax/u5/f$b;->a:Lax/u5/s;

    .line 4
    .line 5
    iget-object v2, p0, Lax/u5/f$b;->b:Lax/u5/p$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lax/u5/f;-><init>(Lax/u5/s;Lax/u5/p$b;Lax/u5/f$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lax/u5/s;)Lax/u5/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/u5/f$b;->a:Lax/u5/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lax/u5/p$b;)Lax/u5/p$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/u5/f$b;->b:Lax/u5/p$b;

    .line 2
    .line 3
    return-object p0
.end method

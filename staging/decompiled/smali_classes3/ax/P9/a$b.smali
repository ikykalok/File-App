.class public Lax/P9/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/P9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lax/P9/a;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/P9/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lax/P9/a;-><init>(Lax/P9/a$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lax/P9/a$b;->a:Lax/P9/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lax/P9/a;
    .locals 3

    .line 1
    new-instance v0, Lax/P9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lax/P9/a$b;->a:Lax/P9/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/P9/a;-><init>(Lax/P9/a;Lax/P9/a$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public b(Z)Lax/P9/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/a$b;->a:Lax/P9/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/P9/a;->b(Lax/P9/a;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Z)Lax/P9/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/P9/a$b;->a:Lax/P9/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/P9/a;->a(Lax/P9/a;Z)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

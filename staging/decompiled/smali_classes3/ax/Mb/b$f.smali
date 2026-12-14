.class final Lax/Mb/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Mb/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Mb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lax/Mb/b;


# direct methods
.method private constructor <init>(Lax/Mb/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Mb/b$f;->a:Lax/Mb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/Mb/b;Lax/Mb/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Mb/b$f;-><init>(Lax/Mb/b;)V

    return-void
.end method


# virtual methods
.method public a(Lax/Mb/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Mb/b$f;->a:Lax/Mb/b;

    .line 2
    .line 3
    instance-of v1, v0, Lax/Mb/b$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lax/Mb/b$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lax/Mb/b;->h()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lax/Mb/b$a;->G(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lax/Mb/b;->y()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

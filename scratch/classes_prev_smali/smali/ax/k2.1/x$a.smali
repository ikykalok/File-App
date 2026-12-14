.class Lax/k2/x$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/k2/C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/k2/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/k2/x;


# direct methods
.method constructor <init>(Lax/k2/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/k2/x$a;->a:Lax/k2/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/x$a;->a:Lax/k2/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/k2/x;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/k2/x$a;->a:Lax/k2/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/k2/x;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

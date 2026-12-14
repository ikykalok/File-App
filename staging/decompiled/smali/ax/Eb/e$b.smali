.class Lax/Eb/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Eb/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Eb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Eb/e$f<",
        "Lax/Eb/e$k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lax/Eb/e;


# direct methods
.method constructor <init>(Lax/Eb/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Eb/e$b;->a:Lax/Eb/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Eb/e$b;->b()Lax/Eb/e$k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lax/Eb/e$k;
    .locals 2

    .line 1
    new-instance v0, Lax/Eb/e$k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/Eb/e$k;-><init>(Lax/Eb/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

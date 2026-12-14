.class Lcom/pcloud/sdk/internal/A$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Y8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pcloud/sdk/internal/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Y8/e<",
        "Lcom/pcloud/sdk/internal/A;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/Sa/a;


# direct methods
.method constructor <init>(Lax/Sa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pcloud/sdk/internal/A$a;->a:Lax/Sa/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pcloud/sdk/internal/A$a;->b(Ljava/lang/reflect/Type;)Lcom/pcloud/sdk/internal/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/reflect/Type;)Lcom/pcloud/sdk/internal/A;
    .locals 1

    .line 1
    new-instance p1, Lcom/pcloud/sdk/internal/A;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pcloud/sdk/internal/A$a;->a:Lax/Sa/a;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/pcloud/sdk/internal/A;-><init>(Lax/Sa/a;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

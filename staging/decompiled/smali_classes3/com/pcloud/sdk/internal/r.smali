.class public final synthetic Lcom/pcloud/sdk/internal/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ta/b;


# instance fields
.field public final synthetic a:Lcom/pcloud/sdk/internal/u;


# direct methods
.method public synthetic constructor <init>(Lcom/pcloud/sdk/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pcloud/sdk/internal/r;->a:Lcom/pcloud/sdk/internal/u;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Response;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/r;->a:Lcom/pcloud/sdk/internal/u;

    invoke-static {v0, p1}, Lcom/pcloud/sdk/internal/u;->A(Lcom/pcloud/sdk/internal/u;Lokhttp3/Response;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

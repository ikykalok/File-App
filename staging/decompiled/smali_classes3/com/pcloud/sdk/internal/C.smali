.class public final synthetic Lcom/pcloud/sdk/internal/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lax/Sa/j;

.field public final synthetic Y:Ljava/lang/Throwable;

.field public final synthetic q:Lcom/pcloud/sdk/internal/E$a;


# direct methods
.method public synthetic constructor <init>(Lcom/pcloud/sdk/internal/E$a;Lax/Sa/j;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pcloud/sdk/internal/C;->q:Lcom/pcloud/sdk/internal/E$a;

    iput-object p2, p0, Lcom/pcloud/sdk/internal/C;->X:Lax/Sa/j;

    iput-object p3, p0, Lcom/pcloud/sdk/internal/C;->Y:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pcloud/sdk/internal/C;->q:Lcom/pcloud/sdk/internal/E$a;

    iget-object v1, p0, Lcom/pcloud/sdk/internal/C;->X:Lax/Sa/j;

    iget-object v2, p0, Lcom/pcloud/sdk/internal/C;->Y:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/pcloud/sdk/internal/E$a;->d(Lcom/pcloud/sdk/internal/E$a;Lax/Sa/j;Ljava/lang/Throwable;)V

    return-void
.end method

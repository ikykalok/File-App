.class Lcom/box/androidsdk/content/models/BoxSession$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/box/androidsdk/content/models/BoxSession;->M()Lax/K3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/box/androidsdk/content/models/BoxSession;

.field final synthetic q:Lax/K3/h;


# direct methods
.method constructor <init>(Lcom/box/androidsdk/content/models/BoxSession;Lax/K3/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/androidsdk/content/models/BoxSession$a;->X:Lcom/box/androidsdk/content/models/BoxSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/box/androidsdk/content/models/BoxSession$a;->q:Lax/K3/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/box/androidsdk/content/models/BoxSession$a;->q:Lax/K3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

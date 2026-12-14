.class Lax/t3/n$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/t3/n$c;->onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/lang/String;

.field final synthetic Y:Lax/t3/n$c;

.field final synthetic q:Landroid/net/nsd/NsdManager$DiscoveryListener;


# direct methods
.method constructor <init>(Lax/t3/n$c;Landroid/net/nsd/NsdManager$DiscoveryListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/t3/n$c$a;->Y:Lax/t3/n$c;

    .line 2
    .line 3
    iput-object p2, p0, Lax/t3/n$c$a;->q:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 4
    .line 5
    iput-object p3, p0, Lax/t3/n$c$a;->X:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n$c$a;->Y:Lax/t3/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 4
    .line 5
    iget-object v1, p0, Lax/t3/n$c$a;->q:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lax/t3/n;->r(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lax/t3/n$c$a;->Y:Lax/t3/n$c;

    .line 14
    .line 15
    iget-object v0, v0, Lax/t3/n$c;->a:Lax/t3/n$i;

    .line 16
    .line 17
    iget-object v1, p0, Lax/t3/n$c$a;->X:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lax/t3/n$i;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

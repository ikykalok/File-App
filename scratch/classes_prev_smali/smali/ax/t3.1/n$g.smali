.class Lax/t3/n$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/t3/n;->z(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/t3/n$i;

.field final synthetic Y:Lax/t3/o;

.field final synthetic Z:Lax/t3/n;

.field final synthetic q:Landroid/net/nsd/NsdManager$DiscoveryListener;


# direct methods
.method constructor <init>(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;Lax/t3/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/t3/n$g;->Z:Lax/t3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lax/t3/n$g;->q:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 4
    .line 5
    iput-object p3, p0, Lax/t3/n$g;->X:Lax/t3/n$i;

    .line 6
    .line 7
    iput-object p4, p0, Lax/t3/n$g;->Y:Lax/t3/o;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n$g;->Z:Lax/t3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lax/t3/n$g;->q:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lax/t3/n;->r(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lax/t3/n$g;->X:Lax/t3/n$i;

    .line 12
    .line 13
    iget-object v1, p0, Lax/t3/n$g;->Y:Lax/t3/o;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lax/t3/n$i;->a(Lax/t3/o;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

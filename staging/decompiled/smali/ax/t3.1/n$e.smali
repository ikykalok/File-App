.class Lax/t3/n$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/net/nsd/NsdManager$ServiceInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/t3/n;->B(Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/net/nsd/NsdManager$DiscoveryListener;

.field final synthetic c:Landroid/net/nsd/NsdServiceInfo;

.field final synthetic d:Lax/t3/n$i;

.field final synthetic e:Lax/t3/n;


# direct methods
.method constructor <init>(Lax/t3/n;Ljava/lang/String;Landroid/net/nsd/NsdManager$DiscoveryListener;Landroid/net/nsd/NsdServiceInfo;Lax/t3/n$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lax/t3/n$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lax/t3/n$e;->b:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 6
    .line 7
    iput-object p4, p0, Lax/t3/n$e;->c:Landroid/net/nsd/NsdServiceInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lax/t3/n$e;->d:Lax/t3/n$i;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onServiceInfoCallbackRegistrationFailed(I)V
    .locals 3

    .line 1
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "onService info callback registration failed :  "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lax/t3/n$e;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", error: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 36
    .line 37
    iget-object v0, p0, Lax/t3/n$e;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lax/t3/n;->g(Lax/t3/n;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 43
    .line 44
    iget-object v0, p0, Lax/t3/n$e;->b:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lax/t3/n;->r(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 53
    .line 54
    iget-object v0, p0, Lax/t3/n$e;->c:Landroid/net/nsd/NsdServiceInfo;

    .line 55
    .line 56
    iget-object v1, p0, Lax/t3/n$e;->b:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 57
    .line 58
    iget-object v2, p0, Lax/t3/n$e;->d:Lax/t3/n$i;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2}, Lax/t3/n;->d(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onServiceInfoCallbackUnregistered()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lax/t3/n$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lax/t3/n;->g(Lax/t3/n;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onServiceLost()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lax/t3/n$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lax/t3/n;->g(Lax/t3/n;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 9
    .line 10
    iget-object v1, p0, Lax/t3/n$e;->b:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lax/t3/n;->r(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/t3/n$e;->d:Lax/t3/n$i;

    .line 19
    .line 20
    iget-object v1, p0, Lax/t3/n$e;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lax/t3/n$i;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onServiceUpdated(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/t3/n$e;->e:Lax/t3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lax/t3/n$e;->b:Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 4
    .line 5
    iget-object v2, p0, Lax/t3/n$e;->d:Lax/t3/n$i;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Lax/t3/n;->h(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

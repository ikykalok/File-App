.class Lax/t3/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/net/nsd/NsdManager$DiscoveryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/t3/n;->F(Lax/t3/n$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/t3/n$i;

.field final synthetic b:Lax/t3/n;


# direct methods
.method constructor <init>(Lax/t3/n;Lax/t3/n$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lax/t3/n$c;->a:Lax/t3/n$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDiscoveryStarted(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "on discovery started"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 11
    .line 12
    invoke-static {p1}, Lax/t3/n;->m(Lax/t3/n;)Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 20
    .line 21
    invoke-static {p1}, Lax/t3/n;->n(Lax/t3/n;)Lax/t3/n$h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lax/t3/n$h;->Z:Lax/t3/n$h;

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lax/t3/n;->p(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 36
    .line 37
    invoke-static {p1}, Lax/t3/n;->n(Lax/t3/n;)Lax/t3/n$h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lax/t3/n$h;->X:Lax/t3/n$h;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 46
    .line 47
    sget-object v0, Lax/t3/n$h;->Y:Lax/t3/n$h;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lax/t3/n;->o(Lax/t3/n;Lax/t3/n$h;)Lax/t3/n$h;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onDiscoveryStopped(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "on discovery stopped"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lax/t3/n;->l(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onServiceFound(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/t3/n;->r(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 11
    .line 12
    invoke-static {v0}, Lax/t3/n;->i(Lax/t3/n;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 19
    .line 20
    invoke-static {v0}, Lax/t3/n;->i(Lax/t3/n;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "Ignore this device (same name)"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "onService Found :  "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lax/a3/Q;->p1()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 79
    .line 80
    iget-object v1, p0, Lax/t3/n$c;->a:Lax/t3/n$i;

    .line 81
    .line 82
    invoke-static {v0, p1, p0, v1}, Lax/t3/n;->c(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 87
    .line 88
    iget-object v1, p0, Lax/t3/n$c;->a:Lax/t3/n$i;

    .line 89
    .line 90
    invoke-static {v0, p1, p0, v1}, Lax/t3/n;->d(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;Landroid/net/nsd/NsdManager$DiscoveryListener;Lax/t3/n$i;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onServiceLost(Landroid/net/nsd/NsdServiceInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lax/t3/n;->r(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 11
    .line 12
    invoke-static {v0}, Lax/t3/n;->i(Lax/t3/n;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 19
    .line 20
    invoke-static {v0}, Lax/t3/n;->i(Lax/t3/n;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "Ignore this device on lost (same name)"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "onService Lost :  "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ","

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 71
    .line 72
    invoke-static {v3, p1}, Lax/t3/n;->e(Lax/t3/n;Landroid/net/nsd/NsdServiceInfo;)Ljava/net/InetAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getPort()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 101
    .line 102
    invoke-static {v0}, Lax/t3/n;->m(Lax/t3/n;)Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 107
    .line 108
    invoke-static {v1, p1}, Lax/t3/n;->f(Lax/t3/n;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 112
    .line 113
    invoke-static {v1}, Lax/t3/n;->a(Lax/t3/n;)Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lax/t3/n$c$a;

    .line 118
    .line 119
    invoke-direct {v2, p0, v0, p1}, Lax/t3/n$c$a;-><init>(Lax/t3/n$c;Landroid/net/nsd/NsdManager$DiscoveryListener;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lax/z3/B;->Z(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onStartDiscoveryFailed(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onStartDiscovery failed : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lax/t3/n;->l(Lax/t3/n;Landroid/net/nsd/NsdManager$DiscoveryListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onStopDiscoveryFailed(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lax/t3/n;->b()Ljava/util/logging/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "onStopDiscovery failed : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 26
    .line 27
    invoke-static {p1}, Lax/t3/n;->m(Lax/t3/n;)Landroid/net/nsd/NsdManager$DiscoveryListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-ne p1, p0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 34
    .line 35
    invoke-static {p1}, Lax/t3/n;->n(Lax/t3/n;)Lax/t3/n$h;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lax/t3/n$h;->Z:Lax/t3/n$h;

    .line 40
    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 44
    .line 45
    sget-object p2, Lax/t3/n$h;->Y:Lax/t3/n$h;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lax/t3/n;->o(Lax/t3/n;Lax/t3/n$h;)Lax/t3/n$h;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lax/t3/n$c;->b:Lax/t3/n;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-static {p1, p2}, Lax/t3/n;->q(Lax/t3/n;Lax/t3/n$j;)Lax/t3/n$j;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

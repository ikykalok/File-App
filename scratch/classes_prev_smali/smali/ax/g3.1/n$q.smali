.class Lax/g3/n$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/g3/n$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 4
    .line 5
    invoke-static {p1}, Lax/g3/n;->U2(Lax/g3/n;)Lax/g3/n$v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 12
    .line 13
    invoke-static {p1}, Lax/g3/n;->U2(Lax/g3/n;)Lax/g3/n$v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lax/z3/q;->m()Lax/z3/q$f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lax/z3/q$f;->Y:Lax/z3/q$f;

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lax/g3/n;->W2()Ljava/util/logging/Logger;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "request desktop ads skipped : already running"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {p1, v0, v1}, Lax/g3/n;->X2(Lax/g3/n;J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 45
    .line 46
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->X:Lcom/alphainventor/filemanager/ads/a$j;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lax/g3/n;->Y2(Lax/g3/n;Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 52
    .line 53
    new-instance v0, Lax/g3/n$v;

    .line 54
    .line 55
    iget-object v1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lax/g3/n$v;-><init>(Lax/g3/n;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lax/g3/n;->V2(Lax/g3/n;Lax/g3/n$v;)Lax/g3/n$v;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 64
    .line 65
    invoke-static {p1}, Lax/g3/n;->U2(Lax/g3/n;)Lax/g3/n$v;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Void;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lax/g3/n$q;->a:Lax/g3/n;

    .line 77
    .line 78
    sget-object v0, Lcom/alphainventor/filemanager/ads/a$j;->n0:Lcom/alphainventor/filemanager/ads/a$j;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lax/g3/n;->Y2(Lax/g3/n;Lcom/alphainventor/filemanager/ads/a$j;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

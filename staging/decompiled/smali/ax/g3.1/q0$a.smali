.class Lax/g3/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/q0;->d3(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/q0;


# direct methods
.method constructor <init>(Lax/g3/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 2
    .line 3
    invoke-static {p1}, Lax/g3/q0;->p3(Lax/g3/q0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x7d0

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 19
    .line 20
    invoke-static {p1}, Lax/g3/q0;->t3(Lax/g3/q0;)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 24
    .line 25
    invoke-static {p1}, Lax/g3/q0;->r3(Lax/g3/q0;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    if-le p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 34
    .line 35
    invoke-static {p1}, Lax/g3/q0;->u3(Lax/g3/q0;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 39
    .line 40
    const/16 v0, -0xa

    .line 41
    .line 42
    invoke-static {p1, v0}, Lax/g3/q0;->s3(Lax/g3/q0;I)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0}, Lax/g3/q0;->s3(Lax/g3/q0;I)I

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lax/g3/q0$a;->a:Lax/g3/q0;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {p1, v0, v1}, Lax/g3/q0;->q3(Lax/g3/q0;J)J

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1
.end method

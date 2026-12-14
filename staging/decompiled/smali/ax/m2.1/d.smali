.class public final Lax/m2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q2/h;
.implements Lax/m2/g;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m2/d$a;,
        Lax/m2/d$c;,
        Lax/m2/d$b;
    }
.end annotation


# instance fields
.field public final X:Lax/m2/c;

.field private final Y:Lax/m2/d$a;

.field private final q:Lax/q2/h;


# direct methods
.method public constructor <init>(Lax/q2/h;Lax/m2/c;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoCloser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lax/m2/d;->q:Lax/q2/h;

    .line 15
    .line 16
    iput-object p2, p0, Lax/m2/d;->X:Lax/m2/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lax/m2/d;->a()Lax/q2/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lax/m2/c;->k(Lax/q2/h;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lax/m2/d$a;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lax/m2/d$a;-><init>(Lax/m2/c;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lax/m2/d;->Y:Lax/m2/d$a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Lax/q2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/d;->q:Lax/q2/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/d;->Y:Lax/m2/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/d$a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/d;->q:Lax/q2/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/q2/h;->getDatabaseName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public q0()Lax/q2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/d;->Y:Lax/m2/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/m2/d$a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m2/d;->Y:Lax/m2/d$a;

    .line 7
    .line 8
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m2/d;->q:Lax/q2/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/q2/h;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

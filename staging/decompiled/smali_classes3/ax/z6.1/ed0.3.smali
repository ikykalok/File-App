.class public abstract Lax/z6/ed0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lax/z6/dd0;
    .locals 4

    .line 1
    new-instance v0, Lax/z6/gd0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/gd0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lax/z6/gd0;->g(Z)Lax/z6/dd0;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lax/z6/dd0;->d(Z)Lax/z6/dd0;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/z6/dd0;->c(Z)Lax/z6/dd0;

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x64

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lax/z6/dd0;->f(J)Lax/z6/dd0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lax/z6/dd0;->b(Z)Lax/z6/dd0;

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x12c

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lax/z6/dd0;->e(J)Lax/z6/dd0;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

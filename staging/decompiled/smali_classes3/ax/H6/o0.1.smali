.class public abstract Lax/H6/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/H6/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/H6/i0;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lax/H6/i0;->e(Ljava/lang/String;)Lax/H6/r0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lax/H6/r0;->c(Z)Lax/H6/r0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lax/H6/r0;->d(Z)Lax/H6/r0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lax/H6/q0;->q:Lax/H6/q0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lax/H6/r0;->b(Lax/H6/q0;)Lax/H6/r0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lax/H6/r0;->a()Lax/H6/o0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lax/H6/o0;->a:Lax/H6/o0;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Lax/H6/h0;
.end method

.method public abstract b()Lax/H6/g0;
.end method

.method public abstract c()Lax/H6/q0;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public abstract f()Z
.end method

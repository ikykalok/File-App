.class public abstract Lax/Qb/o;
.super Lax/Qb/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Qb/o$a;,
        Lax/Qb/o$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Qb/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lax/Qb/o$b;J)Lax/Qb/o$a;
    .locals 2

    .line 1
    new-instance v0, Lax/Qb/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Qb/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lax/Pb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lax/Qb/o$b;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lax/Qb/e$b;->e(Lax/Qb/o$b;)Lax/Qb/o$a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1, p2}, Lax/Qb/o$a;->c(J)Lax/Qb/o$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lax/Qb/o$a;->d(J)Lax/Qb/o$a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1, p2}, Lax/Qb/o$a;->b(J)Lax/Qb/o$a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()Lax/Qb/o$b;
.end method

.method public abstract e()J
.end method

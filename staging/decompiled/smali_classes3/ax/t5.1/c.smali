.class public abstract Lax/t5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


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

.method public static f(Ljava/lang/Object;)Lax/t5/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lax/t5/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/t5/a;

    .line 2
    .line 3
    sget-object v3, Lax/t5/e;->q:Lax/t5/e;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lax/t5/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lax/t5/e;Lax/t5/f;Lax/t5/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lax/t5/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lax/t5/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/t5/a;

    .line 2
    .line 3
    sget-object v3, Lax/t5/e;->Y:Lax/t5/e;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lax/t5/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lax/t5/e;Lax/t5/f;Lax/t5/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Lax/t5/d;
.end method

.method public abstract c()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract d()Lax/t5/e;
.end method

.method public abstract e()Lax/t5/f;
.end method

.class public interface abstract Lax/Ec/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/kc/i$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Ec/s0$a;,
        Lax/Ec/s0$b;
    }
.end annotation


# static fields
.field public static final b:Lax/Ec/s0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lax/Ec/s0$b;->q:Lax/Ec/s0$b;

    .line 2
    .line 3
    sput-object v0, Lax/Ec/s0;->b:Lax/Ec/s0$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract A()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract G(Lax/tc/l;)Lax/Ec/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/tc/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;)",
            "Lax/Ec/Z;"
        }
    .end annotation
.end method

.method public abstract O0(Lax/Ec/t;)Lax/Ec/r;
.end method

.method public abstract S0(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract getParent()Lax/Ec/s0;
.end method

.method public abstract i()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract p(ZZLax/tc/l;)Lax/Ec/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lax/tc/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lax/gc/t;",
            ">;)",
            "Lax/Ec/Z;"
        }
    .end annotation
.end method

.method public abstract start()Z
.end method

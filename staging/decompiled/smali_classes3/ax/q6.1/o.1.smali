.class public Lax/q6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/q6/o$a;
    }
.end annotation


# static fields
.field private static final a:Lax/q6/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/q6/J;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/q6/J;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/q6/o;->a:Lax/q6/M;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lax/o6/h;Lax/q6/o$a;)Lax/Q6/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lax/o6/l;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/o6/h<",
            "TR;>;",
            "Lax/q6/o$a<",
            "TR;TT;>;)",
            "Lax/Q6/j<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/q6/o;->a:Lax/q6/M;

    .line 2
    .line 3
    new-instance v1, Lax/Q6/k;

    .line 4
    .line 5
    invoke-direct {v1}, Lax/Q6/k;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lax/q6/K;

    .line 9
    .line 10
    invoke-direct {v2, p0, v1, p1, v0}, Lax/q6/K;-><init>(Lax/o6/h;Lax/Q6/k;Lax/q6/o$a;Lax/q6/M;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lax/o6/h;->a(Lax/o6/h$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lax/Q6/k;->a()Lax/Q6/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b(Lax/o6/h;)Lax/Q6/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lax/o6/l;",
            ">(",
            "Lax/o6/h<",
            "TR;>;)",
            "Lax/Q6/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/q6/L;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/q6/L;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lax/q6/o;->a(Lax/o6/h;Lax/q6/o$a;)Lax/Q6/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

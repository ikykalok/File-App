.class public final Lax/K1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/q1/S;


# instance fields
.field public final a:I

.field public final b:Lax/b8/e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lax/K1/x;->a:I

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lax/b8/e;->a([I)Lax/b8/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lax/b8/e;->e()Lax/b8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    iput-object p1, p0, Lax/K1/x;->b:Lax/b8/e;

    .line 18
    .line 19
    return-void
.end method

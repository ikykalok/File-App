.class final Lax/f2/a$a;
.super Lax/f2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/f2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Lax/h2/f;


# direct methods
.method public constructor <init>(Lax/h2/f;)V
    .locals 1

    .line 1
    const-string v0, "mTopicsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lax/f2/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/f2/a$a;->b:Lax/h2/f;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic c(Lax/f2/a$a;)Lax/h2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/f2/a$a;->b:Lax/h2/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lax/h2/b;)Lax/c8/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/h2/b;",
            ")",
            "Lax/c8/e<",
            "Lax/h2/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/Ec/Y;->c()Lax/Ec/D0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lax/Ec/K;->a(Lax/kc/i;)Lax/Ec/J;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lax/f2/a$a$a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lax/f2/a$a$a;-><init>(Lax/f2/a$a;Lax/h2/b;Lax/kc/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lax/Ec/g;->b(Lax/Ec/J;Lax/kc/i;Lax/Ec/L;Lax/tc/p;ILjava/lang/Object;)Lax/Ec/Q;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, Lax/d2/b;->c(Lax/Ec/Q;Ljava/lang/Object;ILjava/lang/Object;)Lax/c8/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

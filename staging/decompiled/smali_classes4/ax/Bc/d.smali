.class final Lax/Bc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Bc/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/Bc/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/tc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lax/tc/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/tc/l<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/tc/a;Lax/tc/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/tc/a<",
            "+TT;>;",
            "Lax/tc/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "getInitialValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getNextValue"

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
    iput-object p1, p0, Lax/Bc/d;->a:Lax/tc/a;

    .line 15
    .line 16
    iput-object p2, p0, Lax/Bc/d;->b:Lax/tc/l;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic b(Lax/Bc/d;)Lax/tc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Bc/d;->a:Lax/tc/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lax/Bc/d;)Lax/tc/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Bc/d;->b:Lax/tc/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Bc/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lax/Bc/d$a;-><init>(Lax/Bc/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

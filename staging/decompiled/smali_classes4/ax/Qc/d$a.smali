.class public Lax/Qc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Qc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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


# virtual methods
.method public a(Lax/Qc/b;Ljava/util/Collection;Ljava/lang/Object;)Lax/Qc/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Qc/b;",
            "Ljava/util/Collection<",
            "Lax/Yc/e;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Lax/Qc/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lax/Qc/d;

    .line 2
    .line 3
    sget-object v1, Lax/Qc/d$b;->q:Lax/Qc/d$b;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3, v1}, Lax/Qc/d;-><init>(Lax/Qc/b;Ljava/util/Collection;Ljava/lang/Object;Lax/Qc/d$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

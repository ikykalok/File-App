.class public final Lax/F2/j;
.super Lax/F2/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/F2/j$a;,
        Lax/F2/j$b;
    }
.end annotation


# static fields
.field public static final e:Lax/F2/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/F2/j$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/F2/j$b;-><init>(Lax/uc/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/F2/j;->e:Lax/F2/j$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lax/F2/j$a;)V
    .locals 2

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lax/F2/s$a;->e()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lax/F2/s$a;->h()Lax/O2/u;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lax/F2/s$a;->f()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, v0, v1, p1}, Lax/F2/s;-><init>(Ljava/util/UUID;Lax/O2/u;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final e(Ljava/lang/Class;)Lax/F2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/c;",
            ">;)",
            "Lax/F2/j;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/F2/j;->e:Lax/F2/j$b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lax/F2/j$b;->a(Ljava/lang/Class;)Lax/F2/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

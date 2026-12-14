.class public final Lax/q0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lax/q0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/q0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/q0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/q0/c;->a:Lax/q0/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lax/o0/b;Ljava/util/List;Lax/Ec/J;Lax/tc/a;)Lax/n0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/o0/b<",
            "Lax/q0/d;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lax/n0/d<",
            "Lax/q0/d;",
            ">;>;",
            "Lax/Ec/J;",
            "Lax/tc/a<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Lax/n0/f<",
            "Lax/q0/d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "migrations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "produceFile"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lax/n0/g;->a:Lax/n0/g;

    .line 17
    .line 18
    sget-object v2, Lax/q0/h;->a:Lax/q0/h;

    .line 19
    .line 20
    new-instance v6, Lax/q0/c$a;

    .line 21
    .line 22
    invoke-direct {v6, p4}, Lax/q0/c$a;-><init>(Lax/tc/a;)V

    .line 23
    .line 24
    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, Lax/n0/g;->a(Lax/n0/k;Lax/o0/b;Ljava/util/List;Lax/Ec/J;Lax/tc/a;)Lax/n0/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lax/q0/b;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lax/q0/b;-><init>(Lax/n0/f;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

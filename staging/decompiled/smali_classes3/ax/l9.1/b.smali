.class public Lax/l9/b;
.super Lax/l9/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/l9/b$c;,
        Lax/l9/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/l9/f<",
        "Ljava/math/BigInteger;",
        ">;"
    }
.end annotation


# instance fields
.field private final Y:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    .line 2
    sget-object v0, Lax/j9/c;->l:Lax/j9/c;

    invoke-direct {p0, v0}, Lax/l9/f;-><init>(Lax/j9/c;)V

    .line 3
    iput-object p1, p0, Lax/l9/b;->Y:Ljava/math/BigInteger;

    return-void
.end method

.method private constructor <init>(Ljava/math/BigInteger;[B)V
    .locals 1

    .line 4
    sget-object v0, Lax/j9/c;->l:Lax/j9/c;

    invoke-direct {p0, v0, p2}, Lax/l9/f;-><init>(Lax/j9/c;[B)V

    .line 5
    iput-object p1, p0, Lax/l9/b;->Y:Ljava/math/BigInteger;

    return-void
.end method

.method synthetic constructor <init>(Ljava/math/BigInteger;[BLax/l9/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/l9/b;-><init>(Ljava/math/BigInteger;[B)V

    return-void
.end method

.method static synthetic i(Lax/l9/b;)Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/l9/b;->Y:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/l9/b;->j()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l9/b;->Y:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

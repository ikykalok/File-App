.class public Lax/l9/c;
.super Lax/l9/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/l9/c$c;,
        Lax/l9/c$b;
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
.field private Y:Ljava/math/BigInteger;


# direct methods
.method private constructor <init>([BLjava/math/BigInteger;)V
    .locals 1

    .line 2
    sget-object v0, Lax/j9/c;->g:Lax/j9/c;

    invoke-direct {p0, v0, p1}, Lax/l9/f;-><init>(Lax/j9/c;[B)V

    .line 3
    iput-object p2, p0, Lax/l9/c;->Y:Ljava/math/BigInteger;

    return-void
.end method

.method synthetic constructor <init>([BLjava/math/BigInteger;Lax/l9/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/l9/c;-><init>([BLjava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/l9/c;->i()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l9/c;->Y:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.class public Lax/l9/e;
.super Lax/l9/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/l9/e$c;,
        Lax/l9/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/l9/f<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private Y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    sget-object v0, Lax/j9/c;->k:Lax/j9/c;

    invoke-direct {p0, v0}, Lax/l9/f;-><init>(Lax/j9/c;)V

    .line 3
    iput-object p1, p0, Lax/l9/e;->Y:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>([BLjava/lang/String;)V
    .locals 1

    .line 4
    sget-object v0, Lax/j9/c;->k:Lax/j9/c;

    invoke-direct {p0, v0, p1}, Lax/l9/f;-><init>(Lax/j9/c;[B)V

    .line 5
    iput-object p2, p0, Lax/l9/e;->Y:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>([BLjava/lang/String;Lax/l9/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/l9/e;-><init>([BLjava/lang/String;)V

    return-void
.end method

.method static synthetic i(Lax/l9/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/l9/e;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/l9/e;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/l9/e;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

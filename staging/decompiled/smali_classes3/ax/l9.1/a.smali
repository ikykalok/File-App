.class public Lax/l9/a;
.super Lax/l9/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/l9/a$c;,
        Lax/l9/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/l9/f<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private Y:Z


# direct methods
.method private constructor <init>([BZ)V
    .locals 1

    .line 2
    sget-object v0, Lax/j9/c;->f:Lax/j9/c;

    invoke-direct {p0, v0, p1}, Lax/l9/f;-><init>(Lax/j9/c;[B)V

    .line 3
    iput-boolean p2, p0, Lax/l9/a;->Y:Z

    return-void
.end method

.method synthetic constructor <init>([BZLax/l9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/l9/a;-><init>([BZ)V

    return-void
.end method

.method static synthetic i(Lax/l9/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/l9/a;->Y:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/l9/a;->j()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/l9/a;->Y:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

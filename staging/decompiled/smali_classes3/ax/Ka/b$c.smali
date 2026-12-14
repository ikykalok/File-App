.class Lax/Ka/b$c;
.super Lax/Ka/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ka/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/Ka/b<",
        "TE;>.b;"
    }
.end annotation


# instance fields
.field final synthetic k0:Lax/Ka/b;


# direct methods
.method private constructor <init>(Lax/Ka/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Ka/b$c;->k0:Lax/Ka/b;

    invoke-direct {p0, p1}, Lax/Ka/b$b;-><init>(Lax/Ka/b;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/Ka/b;Lax/Ka/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/Ka/b$c;-><init>(Lax/Ka/b;)V

    return-void
.end method


# virtual methods
.method c()Lax/Ka/b$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax/Ka/b$d<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/Ka/b$c;->k0:Lax/Ka/b;

    .line 2
    .line 3
    iget-object v0, v0, Lax/Ka/b;->q:Lax/Ka/b$d;

    .line 4
    .line 5
    return-object v0
.end method

.method d(Lax/Ka/b$d;)Lax/Ka/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Ka/b$d<",
            "TE;>;)",
            "Lax/Ka/b$d<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lax/Ka/b$d;->c:Lax/Ka/b$d;

    .line 2
    .line 3
    return-object p1
.end method

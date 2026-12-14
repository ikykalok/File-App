.class public abstract Lax/V7/b;
.super Lax/O7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lax/O7/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private alt:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private fields:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private key:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private oauthToken:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
        value = "oauth_token"
    .end annotation
.end field

.field private prettyPrint:Ljava/lang/Boolean;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private quotaUser:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field

.field private userIp:Ljava/lang/String;
    .annotation runtime Lax/T7/n;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax/V7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lax/O7/b;-><init>(Lax/O7/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic B()Lax/O7/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/V7/b;->E()Lax/V7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic D(Ljava/lang/String;Ljava/lang/Object;)Lax/O7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final E()Lax/V7/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lax/O7/b;->B()Lax/O7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lax/V7/a;

    .line 6
    .line 7
    return-object v0
.end method

.method public F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lax/V7/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lax/O7/b;->D(Ljava/lang/String;Ljava/lang/Object;)Lax/O7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lax/V7/b;

    .line 6
    .line 7
    return-object p1
.end method

.method public G(Ljava/lang/String;)Lax/V7/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/V7/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/V7/b;->fields:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic e(Ljava/lang/String;Ljava/lang/Object;)Lax/T7/k;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic q()Lax/N7/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/V7/b;->E()Lax/V7/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic z(Ljava/lang/String;Ljava/lang/Object;)Lax/N7/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lax/V7/b;->F(Ljava/lang/String;Ljava/lang/Object;)Lax/V7/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

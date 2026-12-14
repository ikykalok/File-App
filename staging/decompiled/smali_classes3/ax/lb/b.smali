.class public Lax/lb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lax/nb/c;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final X:Lax/nb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lax/nb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/lb/b;->q:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax/lb/b;->X:Lax/nb/c;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lax/qb/a;Lax/nb/b;Ljava/lang/String;)Lax/lb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/qb/a;",
            "Lax/nb/b;",
            "Ljava/lang/String;",
            ")",
            "Lax/lb/b<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/nb/a;,
            Lax/nb/g;
        }
    .end annotation

    .line 1
    new-instance v0, Lax/kb/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/kb/a;-><init>(Lax/qb/a;Lax/nb/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lax/kb/a;->a(Ljava/lang/String;)Lax/lb/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/lb/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/nb/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/lb/b;->X:Lax/nb/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/lb/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lax/lb/b;->X:Lax/nb/c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object v1, v2, v0

    .line 13
    .line 14
    const-string v0, "LicenseToken(raw=%s lic=%s)"

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

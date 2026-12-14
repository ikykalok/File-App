.class public Lax/h3/d;
.super Lax/kb/a;
.source "SourceFile"


# instance fields
.field private final c:Lax/h3/a;


# direct methods
.method public constructor <init>(Lax/qb/a;Lax/h3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/kb/a;-><init>(Lax/qb/a;Lax/nb/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/h3/d;->c:Lax/h3/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)Lax/lb/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lax/lb/b<",
            "Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/nb/g;,
            Lax/nb/a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lax/kb/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/h3/d;->c:Lax/h3/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lax/h3/a;->f(Ljava/lang/String;)Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lax/kb/a;->b(Lax/nb/c;Ljava/lang/Class;)Lax/nb/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/alphainventor/filemanager/license/datatypes/LicenseByCoupon;

    .line 18
    .line 19
    new-instance v1, Lax/lb/b;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lax/lb/b;-><init>(Ljava/lang/String;Lax/nb/c;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.class public final Lax/vb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ZJ)Lax/xb/a;
    .locals 1

    .line 1
    new-instance v0, Lax/xb/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/xb/a;-><init>(ZJ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;ZJ)Lax/xb/a;
    .locals 8

    .line 1
    new-instance v0, Lax/xb/a;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v5, p3

    .line 8
    move-wide v6, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lax/xb/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/net/ProxySelector;ZJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

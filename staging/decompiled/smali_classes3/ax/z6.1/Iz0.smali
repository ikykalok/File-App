.class public final Lax/z6/Iz0;
.super Lax/z6/xz0;
.source "SourceFile"


# direct methods
.method synthetic constructor <init>(ILax/z6/Hz0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lax/z6/xz0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lax/z6/Mz0;)Lax/z6/Iz0;
    .locals 0

    .line 1
    const-string p1, "Network"

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lax/z6/xz0;->a(Ljava/lang/Object;Lax/z6/Mz0;)Lax/z6/xz0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lax/z6/Jz0;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/Jz0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/xz0;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lax/z6/Jz0;-><init>(Ljava/util/Map;Lax/z6/Hz0;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

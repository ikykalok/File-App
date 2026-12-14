.class public final Lax/z6/ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/ex;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/ex;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/dx;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/ex;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/Gz0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/Gz0;->d()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p0, Lax/z6/ex;->b:Lax/z6/Tz0;

    .line 12
    .line 13
    check-cast v1, Lax/z6/Gz0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/z6/Gz0;->d()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map;

    .line 20
    .line 21
    new-instance v2, Lax/z6/dx;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Lax/z6/dx;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/ex;->a()Lax/z6/dx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

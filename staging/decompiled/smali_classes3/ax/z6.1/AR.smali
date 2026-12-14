.class public final Lax/z6/AR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/AR;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/AR;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/zR;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/AR;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/Jz0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/Jz0;->d()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lax/z6/AR;->b:Lax/z6/Tz0;

    .line 16
    .line 17
    check-cast v2, Lax/z6/jE;

    .line 18
    .line 19
    invoke-virtual {v2}, Lax/z6/jE;->a()Lax/z6/iE;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lax/z6/zR;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v2}, Lax/z6/zR;-><init>(Ljava/util/Map;Lax/z6/fl0;Lax/z6/iE;)V

    .line 26
    .line 27
    .line 28
    return-object v3
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/AR;->a()Lax/z6/zR;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

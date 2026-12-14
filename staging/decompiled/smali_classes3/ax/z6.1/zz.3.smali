.class public final Lax/z6/zz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/zz;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/zz;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/zz;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/yz;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/zz;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/uz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/uz;->a()Lax/z6/Ut;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/z6/zz;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/z6/kO;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/zz;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v2, Lax/z6/DA;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/z6/DA;->a()Lax/z6/U60;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lax/z6/yz;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lax/z6/yz;-><init>(Lax/z6/Ut;Lax/z6/kO;Lax/z6/U60;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/zz;->a()Lax/z6/yz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

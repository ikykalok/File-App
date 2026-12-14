.class public final Lax/z6/YV;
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
    iput-object p1, p0, Lax/z6/YV;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/YV;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/YV;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/XV;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/YV;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/J70;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/YV;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/z6/VM;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/YV;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lax/z6/kO;

    .line 24
    .line 25
    new-instance v3, Lax/z6/XV;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lax/z6/XV;-><init>(Lax/z6/J70;Lax/z6/VM;Lax/z6/kO;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/YV;->a()Lax/z6/XV;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

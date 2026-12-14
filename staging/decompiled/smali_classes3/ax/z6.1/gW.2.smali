.class public final Lax/z6/gW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/eW;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/eW;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/gW;->a:Lax/z6/eW;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/gW;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/gW;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/gW;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/gW;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/gW;->b:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/v6/f;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/gW;->c:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v1, Lax/z6/YV;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax/z6/YV;->a()Lax/z6/XV;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lax/z6/gW;->d:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-interface {v2}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lax/z6/dU;

    .line 24
    .line 25
    iget-object v3, p0, Lax/z6/gW;->e:Lax/z6/Tz0;

    .line 26
    .line 27
    invoke-interface {v3}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lax/z6/Oa0;

    .line 32
    .line 33
    iget-object v4, p0, Lax/z6/gW;->a:Lax/z6/eW;

    .line 34
    .line 35
    invoke-virtual {v4, v0, v1, v2, v3}, Lax/z6/eW;->a(Lax/v6/f;Lax/z6/XV;Lax/z6/dU;Lax/z6/Oa0;)Lax/z6/VV;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

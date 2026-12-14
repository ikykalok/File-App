.class public final Lax/z6/Py;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Py;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/Py;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/Py;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/Py;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lax/z6/Py;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/z6/y90;

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/Py;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v1}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lax/z6/fl0;

    .line 16
    .line 17
    iget-object v2, p0, Lax/z6/Py;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    check-cast v2, Lax/z6/sU;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax/z6/sU;->a()Lax/z6/rU;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lax/z6/Py;->d:Lax/z6/Tz0;

    .line 26
    .line 27
    check-cast v3, Lax/z6/JW;

    .line 28
    .line 29
    invoke-virtual {v3}, Lax/z6/JW;->a()Lax/z6/IW;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lax/z6/PW;

    .line 34
    .line 35
    invoke-direct {v4, v0, v1, v3, v2}, Lax/z6/PW;-><init>(Lax/z6/y90;Lax/z6/fl0;Lax/z6/ZT;Lax/z6/eU;)V

    .line 36
    .line 37
    .line 38
    return-object v4
.end method

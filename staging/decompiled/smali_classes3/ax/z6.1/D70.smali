.class public final Lax/z6/D70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;

.field private final f:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/D70;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/D70;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/D70;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/D70;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/D70;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/D70;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lax/z6/D70;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lax/z6/Oa0;

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/D70;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lax/z6/Ea0;

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/D70;->c:Lax/z6/Tz0;

    .line 20
    .line 21
    check-cast v0, Lax/z6/DA;

    .line 22
    .line 23
    invoke-virtual {v0}, Lax/z6/DA;->a()Lax/z6/U60;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lax/z6/D70;->d:Lax/z6/Tz0;

    .line 28
    .line 29
    check-cast v0, Lax/z6/FA;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/FA;->a()Lax/z6/X60;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, p0, Lax/z6/D70;->e:Lax/z6/Tz0;

    .line 36
    .line 37
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lax/z6/Rx;

    .line 43
    .line 44
    iget-object v0, p0, Lax/z6/D70;->f:Lax/z6/Tz0;

    .line 45
    .line 46
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lax/z6/T90;

    .line 52
    .line 53
    new-instance v1, Lax/z6/C70;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lax/z6/C70;-><init>(Lax/z6/Oa0;Lax/z6/Ea0;Lax/z6/U60;Lax/z6/X60;Lax/z6/Rx;Lax/z6/T90;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

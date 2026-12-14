.class public final Lax/z6/PN;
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

.field private final g:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/PN;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/PN;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/PN;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/PN;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/PN;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/PN;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/PN;->g:Lax/z6/Tz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/PN;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    check-cast v0, Lax/z6/gv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/gv;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lax/z6/PN;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lax/z6/J70;

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/PN;->c:Lax/z6/Tz0;

    .line 19
    .line 20
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lax/z6/kO;

    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/PN;->d:Lax/z6/Tz0;

    .line 28
    .line 29
    check-cast v0, Lax/z6/GA;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/GA;->a()Lax/z6/h70;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, p0, Lax/z6/PN;->e:Lax/z6/Tz0;

    .line 36
    .line 37
    check-cast v0, Lax/z6/DA;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/z6/DA;->a()Lax/z6/U60;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v0, p0, Lax/z6/PN;->f:Lax/z6/Tz0;

    .line 44
    .line 45
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lax/z6/kT;

    .line 51
    .line 52
    iget-object v0, p0, Lax/z6/PN;->g:Lax/z6/Tz0;

    .line 53
    .line 54
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Lax/z6/ON;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v8}, Lax/z6/ON;-><init>(Landroid/content/Context;Lax/z6/J70;Lax/z6/kO;Lax/z6/h70;Lax/z6/U60;Lax/z6/kT;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

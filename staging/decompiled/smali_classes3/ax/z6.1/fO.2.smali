.class public final Lax/z6/fO;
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
    iput-object p1, p0, Lax/z6/fO;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/fO;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/fO;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/fO;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/fO;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p6, p0, Lax/z6/fO;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    iput-object p7, p0, Lax/z6/fO;->g:Lax/z6/Tz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lax/z6/fO;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/fO;->b:Lax/z6/Tz0;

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
    check-cast v3, Lax/z6/qO;

    .line 17
    .line 18
    iget-object v0, p0, Lax/z6/fO;->c:Lax/z6/Tz0;

    .line 19
    .line 20
    check-cast v0, Lax/z6/xv;

    .line 21
    .line 22
    invoke-virtual {v0}, Lax/z6/xv;->a()Lax/z6/fr;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lax/z6/fO;->d:Lax/z6/Tz0;

    .line 27
    .line 28
    check-cast v0, Lax/z6/BC;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lax/z6/fO;->e:Lax/z6/Tz0;

    .line 35
    .line 36
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Lax/z6/fO;->f:Lax/z6/Tz0;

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
    check-cast v7, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lax/z6/fO;->g:Lax/z6/Tz0;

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
    check-cast v8, Lax/P5/k;

    .line 60
    .line 61
    new-instance v1, Lax/z6/eO;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v8}, Lax/z6/eO;-><init>(Landroid/content/Context;Lax/z6/qO;Lax/z6/fr;Lax/z6/q70;Ljava/lang/String;Ljava/lang/String;Lax/P5/k;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

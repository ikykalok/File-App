.class public final Lax/z6/PS;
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


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/PS;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/PS;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/PS;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/PS;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p5, p0, Lax/z6/PS;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/NS;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/PS;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/PS;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v0, Lax/z6/nC;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/nC;->a()Lax/z6/mC;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lax/z6/PS;->c:Lax/z6/Tz0;

    .line 18
    .line 19
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lax/z6/FS;

    .line 25
    .line 26
    iget-object v0, p0, Lax/z6/PS;->d:Lax/z6/Tz0;

    .line 27
    .line 28
    check-cast v0, Lax/z6/CS;

    .line 29
    .line 30
    invoke-virtual {v0}, Lax/z6/CS;->a()Lax/z6/BS;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lax/z6/PS;->e:Lax/z6/Tz0;

    .line 35
    .line 36
    check-cast v0, Lax/z6/dv;

    .line 37
    .line 38
    invoke-virtual {v0}, Lax/z6/dv;->a()Lax/T5/t0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v1, Lax/z6/NS;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lax/z6/NS;-><init>(Landroid/content/Context;Lax/z6/mC;Lax/z6/FS;Lax/z6/BS;Lax/T5/t0;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/PS;->a()Lax/z6/NS;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

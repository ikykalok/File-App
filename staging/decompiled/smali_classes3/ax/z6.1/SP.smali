.class public final Lax/z6/SP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/SP;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/SP;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/SP;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/SP;->a:Lax/z6/Tz0;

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
    iget-object v0, p0, Lax/z6/SP;->b:Lax/z6/Tz0;

    .line 10
    .line 11
    check-cast v0, Lax/z6/hv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax/z6/hv;->a()Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lax/z6/SP;->c:Lax/z6/Tz0;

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
    check-cast v4, Lax/z6/YP;

    .line 25
    .line 26
    new-instance v5, Lax/z6/lQ;

    .line 27
    .line 28
    invoke-direct {v5}, Lax/z6/lQ;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lax/z6/R80;->c()Lax/z6/fl0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v1, Lax/z6/kQ;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lax/z6/kQ;-><init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lax/z6/YP;Lax/z6/lQ;Lax/z6/fl0;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.class public final Lax/z6/tJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lax/z6/Th;

.field b:Lax/z6/Qh;

.field c:Lax/z6/hi;

.field d:Lax/z6/ei;

.field e:Lax/z6/Ek;

.field final f:Lax/B/k;

.field final g:Lax/B/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/B/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/B/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lax/z6/tJ;->f:Lax/B/k;

    .line 10
    .line 11
    new-instance v0, Lax/B/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/B/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lax/z6/tJ;->g:Lax/B/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Qh;)Lax/z6/tJ;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/tJ;->b:Lax/z6/Qh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lax/z6/Th;)Lax/z6/tJ;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/tJ;->a:Lax/z6/Th;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lax/z6/ai;Lax/z6/Xh;)Lax/z6/tJ;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/tJ;->f:Lax/B/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lax/B/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lax/z6/tJ;->g:Lax/B/k;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p3}, Lax/B/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final d(Lax/z6/Ek;)Lax/z6/tJ;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/tJ;->e:Lax/z6/Ek;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lax/z6/ei;)Lax/z6/tJ;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/tJ;->d:Lax/z6/ei;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lax/z6/hi;)Lax/z6/tJ;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/tJ;->c:Lax/z6/hi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lax/z6/vJ;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/vJ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lax/z6/vJ;-><init>(Lax/z6/tJ;Lax/z6/uJ;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

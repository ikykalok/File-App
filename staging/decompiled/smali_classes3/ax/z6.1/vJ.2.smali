.class public final Lax/z6/vJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lax/z6/vJ;


# instance fields
.field private final a:Lax/z6/Th;

.field private final b:Lax/z6/Qh;

.field private final c:Lax/z6/hi;

.field private final d:Lax/z6/ei;

.field private final e:Lax/z6/Ek;

.field private final f:Lax/B/k;

.field private final g:Lax/B/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/tJ;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/tJ;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lax/z6/vJ;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lax/z6/vJ;-><init>(Lax/z6/tJ;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lax/z6/vJ;->h:Lax/z6/vJ;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lax/z6/tJ;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lax/z6/tJ;->a:Lax/z6/Th;

    iput-object v0, p0, Lax/z6/vJ;->a:Lax/z6/Th;

    iget-object v0, p1, Lax/z6/tJ;->b:Lax/z6/Qh;

    iput-object v0, p0, Lax/z6/vJ;->b:Lax/z6/Qh;

    iget-object v0, p1, Lax/z6/tJ;->c:Lax/z6/hi;

    iput-object v0, p0, Lax/z6/vJ;->c:Lax/z6/hi;

    new-instance v0, Lax/B/k;

    iget-object v1, p1, Lax/z6/tJ;->f:Lax/B/k;

    invoke-direct {v0, v1}, Lax/B/k;-><init>(Lax/B/k;)V

    iput-object v0, p0, Lax/z6/vJ;->f:Lax/B/k;

    new-instance v0, Lax/B/k;

    iget-object v1, p1, Lax/z6/tJ;->g:Lax/B/k;

    .line 3
    invoke-direct {v0, v1}, Lax/B/k;-><init>(Lax/B/k;)V

    iput-object v0, p0, Lax/z6/vJ;->g:Lax/B/k;

    iget-object v0, p1, Lax/z6/tJ;->d:Lax/z6/ei;

    iput-object v0, p0, Lax/z6/vJ;->d:Lax/z6/ei;

    iget-object p1, p1, Lax/z6/tJ;->e:Lax/z6/Ek;

    iput-object p1, p0, Lax/z6/vJ;->e:Lax/z6/Ek;

    return-void
.end method

.method synthetic constructor <init>(Lax/z6/tJ;Lax/z6/uJ;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/vJ;-><init>(Lax/z6/tJ;)V

    return-void
.end method


# virtual methods
.method public final a()Lax/z6/Qh;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vJ;->b:Lax/z6/Qh;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lax/z6/Th;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vJ;->a:Lax/z6/Th;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lax/z6/Xh;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vJ;->g:Lax/B/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/B/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lax/z6/Xh;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lax/z6/ai;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lax/z6/vJ;->f:Lax/B/k;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/B/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lax/z6/ai;

    .line 12
    .line 13
    return-object p1
.end method

.method public final e()Lax/z6/ei;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vJ;->d:Lax/z6/ei;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lax/z6/hi;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vJ;->c:Lax/z6/hi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lax/z6/Ek;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vJ;->e:Lax/z6/Ek;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/vJ;->f:Lax/B/k;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/B/k;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lax/z6/vJ;->f:Lax/B/k;

    .line 14
    .line 15
    invoke-virtual {v2}, Lax/B/k;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lax/z6/vJ;->f:Lax/B/k;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lax/B/k;->f(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/vJ;->c:Lax/z6/hi;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lax/z6/vJ;->a:Lax/z6/Th;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lax/z6/vJ;->b:Lax/z6/Qh;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lax/z6/vJ;->f:Lax/B/k;

    .line 43
    .line 44
    invoke-virtual {v1}, Lax/B/k;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lax/z6/vJ;->e:Lax/z6/Ek;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    return-object v0
.end method

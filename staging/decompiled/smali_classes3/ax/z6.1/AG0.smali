.class final Lax/z6/AG0;
.super Lax/z6/vG0;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lax/z6/ym;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/vG0;-><init>(Lax/z6/ym;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lax/z6/AG0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lax/z6/AG0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static q(Lax/z6/T7;)Lax/z6/AG0;
    .locals 3

    .line 1
    new-instance v0, Lax/z6/AG0;

    .line 2
    .line 3
    new-instance v1, Lax/z6/CG0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lax/z6/CG0;-><init>(Lax/z6/T7;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lax/z6/Yl;->o:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, v2}, Lax/z6/AG0;-><init>(Lax/z6/ym;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static r(Lax/z6/ym;Ljava/lang/Object;Ljava/lang/Object;)Lax/z6/AG0;
    .locals 1

    .line 1
    new-instance v0, Lax/z6/AG0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lax/z6/AG0;-><init>(Lax/z6/ym;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic s(Lax/z6/AG0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/z6/AG0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lax/z6/AG0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :cond_0
    iget-object v0, p0, Lax/z6/vG0;->b:Lax/z6/ym;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lax/z6/ym;->a(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final d(ILax/z6/xl;Z)Lax/z6/xl;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vG0;->b:Lax/z6/ym;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lax/z6/ym;->d(ILax/z6/xl;Z)Lax/z6/xl;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lax/z6/AG0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p1, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p2, Lax/z6/xl;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final e(ILax/z6/Yl;J)Lax/z6/Yl;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vG0;->b:Lax/z6/ym;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lax/z6/ym;->e(ILax/z6/Yl;J)Lax/z6/Yl;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p3, p0, Lax/z6/AG0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lax/z6/Yl;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p2, Lax/z6/Yl;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vG0;->b:Lax/z6/ym;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/z6/ym;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lax/z6/AG0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lax/z6/AG0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public final p(Lax/z6/ym;)Lax/z6/AG0;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/AG0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/AG0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lax/z6/AG0;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lax/z6/AG0;-><init>(Lax/z6/ym;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method

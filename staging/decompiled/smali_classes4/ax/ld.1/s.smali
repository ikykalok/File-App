.class public final Lax/ld/s;
.super Lax/hc/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/ld/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/hc/c<",
        "Lax/ld/h;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# static fields
.field public static final Z:Lax/ld/s$a;


# instance fields
.field private final X:[Lax/ld/h;

.field private final Y:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/ld/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lax/ld/s$a;-><init>(Lax/uc/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/ld/s;->Z:Lax/ld/s$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>([Lax/ld/h;[I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/hc/c;-><init>()V

    .line 3
    iput-object p1, p0, Lax/ld/s;->X:[Lax/ld/h;

    .line 4
    iput-object p2, p0, Lax/ld/s;->Y:[I

    return-void
.end method

.method public synthetic constructor <init>([Lax/ld/h;[ILax/uc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/ld/s;-><init>([Lax/ld/h;[I)V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lax/ld/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lax/ld/h;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lax/ld/s;->j(Lax/ld/h;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/s;->X:[Lax/ld/h;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax/ld/s;->m(I)Lax/ld/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lax/ld/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lax/ld/h;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lax/ld/s;->p(Lax/ld/h;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge j(Lax/ld/h;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/hc/b;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lax/ld/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lax/ld/h;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lax/ld/s;->q(Lax/ld/h;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public m(I)Lax/ld/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/s;->X:[Lax/ld/h;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method

.method public final n()[Lax/ld/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/s;->X:[Lax/ld/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lax/ld/s;->Y:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge p(Lax/ld/h;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/hc/c;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge q(Lax/ld/h;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lax/hc/c;->lastIndexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

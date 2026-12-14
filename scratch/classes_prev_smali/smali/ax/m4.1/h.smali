.class public final Lax/m4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/m4/b;
.implements Lax/n4/d;
.implements Lax/m4/g;
.implements Lax/r4/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/m4/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/m4/b;",
        "Lax/n4/d;",
        "Lax/m4/g;",
        "Lax/r4/a$f;"
    }
.end annotation


# static fields
.field private static final C0:Lax/b0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/b0/d<",
            "Lax/m4/h<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static D0:Z


# instance fields
.field private A0:I

.field private B0:I

.field private final X:Lax/r4/b;

.field private Y:Lax/m4/c;

.field private Z:Lax/P3/e;

.field private k0:Ljava/lang/Object;

.field private l0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TR;>;"
        }
    .end annotation
.end field

.field private m0:Lax/m4/f;

.field private n0:I

.field private o0:I

.field private p0:Lax/P3/g;

.field private final q:Ljava/lang/String;

.field private q0:Lax/n4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/n4/e<",
            "TR;>;"
        }
    .end annotation
.end field

.field private r0:Lax/V3/i;

.field private s0:Lax/o4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/o4/c<",
            "-TR;>;"
        }
    .end annotation
.end field

.field private t0:Lax/V3/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/V3/s<",
            "TR;>;"
        }
    .end annotation
.end field

.field private u0:Lax/V3/i$d;

.field private v0:J

.field private w0:Lax/m4/h$b;

.field private x0:Landroid/graphics/drawable/Drawable;

.field private y0:Landroid/graphics/drawable/Drawable;

.field private z0:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/m4/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/m4/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x96

    .line 7
    .line 8
    invoke-static {v1, v0}, Lax/r4/a;->d(ILax/r4/a$d;)Lax/b0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lax/m4/h;->C0:Lax/b0/d;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lax/m4/h;->D0:Z

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lax/m4/h;->q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lax/r4/b;->a()Lax/r4/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lax/m4/h;->X:Lax/r4/b;

    .line 19
    .line 20
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/m4/h;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lax/m4/h;->l()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lax/m4/h;->k()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0}, Lax/m4/h;->n()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_3
    iget-object v1, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lax/n4/e;->e(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->Y:Lax/m4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lax/m4/c;->e(Lax/m4/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->Y:Lax/m4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lax/m4/c;->d(Lax/m4/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private k()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->x0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/m4/f;->n()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/m4/h;->x0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/m4/f;->m()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/m4/f;->m()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lax/m4/h;->q(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lax/m4/h;->x0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lax/m4/h;->x0:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object v0
.end method

.method private l()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->z0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/m4/f;->o()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/m4/h;->z0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/m4/f;->q()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/m4/f;->q()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lax/m4/h;->q(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lax/m4/h;->z0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lax/m4/h;->z0:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object v0
.end method

.method private n()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->y0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Lax/m4/f;->v()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lax/m4/h;->y0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax/m4/f;->w()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax/m4/f;->w()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v0}, Lax/m4/h;->q(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lax/m4/h;->y0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lax/m4/h;->y0:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object v0
.end method

.method private o(Lax/P3/e;Ljava/lang/Object;Ljava/lang/Class;Lax/m4/f;IILax/P3/g;Lax/n4/e;Lax/m4/e;Lax/m4/c;Lax/V3/i;Lax/o4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/P3/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lax/m4/f;",
            "II",
            "Lax/P3/g;",
            "Lax/n4/e<",
            "TR;>;",
            "Lax/m4/e<",
            "TR;>;",
            "Lax/m4/c;",
            "Lax/V3/i;",
            "Lax/o4/c<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/m4/h;->Z:Lax/P3/e;

    .line 2
    .line 3
    iput-object p2, p0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p4, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 8
    .line 9
    iput p5, p0, Lax/m4/h;->n0:I

    .line 10
    .line 11
    iput p6, p0, Lax/m4/h;->o0:I

    .line 12
    .line 13
    iput-object p7, p0, Lax/m4/h;->p0:Lax/P3/g;

    .line 14
    .line 15
    iput-object p8, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 16
    .line 17
    iput-object p10, p0, Lax/m4/h;->Y:Lax/m4/c;

    .line 18
    .line 19
    iput-object p11, p0, Lax/m4/h;->r0:Lax/V3/i;

    .line 20
    .line 21
    iput-object p12, p0, Lax/m4/h;->s0:Lax/o4/c;

    .line 22
    .line 23
    sget-object p1, Lax/m4/h$b;->q:Lax/m4/h$b;

    .line 24
    .line 25
    iput-object p1, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 26
    .line 27
    return-void
.end method

.method private p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->Y:Lax/m4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lax/m4/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private q(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-boolean v0, Lax/m4/h;->D0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lax/m4/h;->s(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lax/m4/h;->r(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private r(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m4/h;->Z:Lax/P3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lax/m4/f;->E()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, p1, v1}, Lax/S/h;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private s(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lax/m4/h;->Z:Lax/P3/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/o/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lax/m4/h;->D0:Z

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lax/m4/h;->r(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private t(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, " this: "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lax/m4/h;->q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "Request"

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static u(IF)I
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    int-to-float p0, p0

    .line 7
    mul-float p1, p1, p0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->Y:Lax/m4/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lax/m4/c;->b(Lax/m4/b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static w(Lax/P3/e;Ljava/lang/Object;Ljava/lang/Class;Lax/m4/f;IILax/P3/g;Lax/n4/e;Lax/m4/e;Lax/m4/c;Lax/V3/i;Lax/o4/c;)Lax/m4/h;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lax/P3/e;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TR;>;",
            "Lax/m4/f;",
            "II",
            "Lax/P3/g;",
            "Lax/n4/e<",
            "TR;>;",
            "Lax/m4/e<",
            "TR;>;",
            "Lax/m4/c;",
            "Lax/V3/i;",
            "Lax/o4/c<",
            "-TR;>;)",
            "Lax/m4/h<",
            "TR;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lax/m4/h;->C0:Lax/b0/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/b0/d;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/m4/h;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lax/m4/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lax/m4/h;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    move/from16 v6, p4

    .line 23
    .line 24
    move/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v8, p6

    .line 27
    .line 28
    move-object/from16 v9, p7

    .line 29
    .line 30
    move-object/from16 v10, p8

    .line 31
    .line 32
    move-object/from16 v11, p9

    .line 33
    .line 34
    move-object/from16 v12, p10

    .line 35
    .line 36
    move-object/from16 v13, p11

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    invoke-direct/range {v1 .. v13}, Lax/m4/h;->o(Lax/P3/e;Ljava/lang/Object;Ljava/lang/Class;Lax/m4/f;IILax/P3/g;Lax/n4/e;Lax/m4/e;Lax/m4/c;Lax/V3/i;Lax/o4/c;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    return-object v0
.end method

.method private x(Lax/V3/o;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m4/h;->X:Lax/r4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r4/b;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m4/h;->Z:Lax/P3/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/P3/e;->d()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt v0, p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Load failed for "

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " with size ["

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lax/m4/h;->A0:I

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "x"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lax/m4/h;->B0:I

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "]"

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v1, "Glide"

    .line 59
    .line 60
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x4

    .line 64
    if-gt v0, p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lax/V3/o;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lax/m4/h;->u0:Lax/V3/i$d;

    .line 71
    .line 72
    sget-object p1, Lax/m4/h$b;->k0:Lax/m4/h$b;

    .line 73
    .line 74
    iput-object p1, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 75
    .line 76
    invoke-direct {p0}, Lax/m4/h;->A()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private y(Lax/V3/s;Ljava/lang/Object;Lax/S3/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "TR;>;TR;",
            "Lax/S3/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/m4/h;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lax/m4/h$b;->Z:Lax/m4/h$b;

    .line 6
    .line 7
    iput-object v1, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 8
    .line 9
    iput-object p1, p0, Lax/m4/h;->t0:Lax/V3/s;

    .line 10
    .line 11
    iget-object p1, p0, Lax/m4/h;->Z:Lax/P3/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lax/P3/e;->d()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-gt p1, v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "Finished loading "

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, " from "

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " for "

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " with size ["

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lax/m4/h;->A0:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, "x"

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lax/m4/h;->B0:I

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, "] in "

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v1, p0, Lax/m4/h;->v0:J

    .line 85
    .line 86
    invoke-static {v1, v2}, Lax/q4/d;->a(J)D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " ms"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "Glide"

    .line 103
    .line 104
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    :cond_0
    iget-object p1, p0, Lax/m4/h;->s0:Lax/o4/c;

    .line 108
    .line 109
    invoke-interface {p1, p3, v0}, Lax/o4/c;->a(Lax/S3/a;Z)Lax/o4/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p3, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 114
    .line 115
    invoke-interface {p3, p2, p1}, Lax/n4/e;->d(Ljava/lang/Object;Lax/o4/b;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lax/m4/h;->v()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private z(Lax/V3/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/m4/h;->r0:Lax/V3/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lax/V3/i;->k(Lax/V3/s;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lax/m4/h;->t0:Lax/V3/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public J()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/m4/h;->clear()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/m4/h$b;->n0:Lax/m4/h$b;

    .line 5
    .line 6
    iput-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 7
    .line 8
    return-void
.end method

.method public a(Lax/V3/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p1, v0}, Lax/m4/h;->x(Lax/V3/o;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b(Lax/V3/s;Lax/S3/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "*>;",
            "Lax/S3/a;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/m4/h;->X:Lax/r4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r4/b;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lax/m4/h;->u0:Lax/V3/i$d;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lax/V3/o;

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "Expected to receive a Resource<R> with an object of "

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " inside, but instead got null."

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p2}, Lax/V3/o;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lax/m4/h;->a(Lax/V3/o;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-interface {p1}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-direct {p0}, Lax/m4/h;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lax/m4/h;->z(Lax/V3/s;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lax/m4/h$b;->Z:Lax/m4/h$b;

    .line 73
    .line 74
    iput-object p1, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Lax/m4/h;->y(Lax/V3/s;Ljava/lang/Object;Lax/S3/a;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lax/m4/h;->z(Lax/V3/s;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lax/V3/o;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "Expected to receive an object of "

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, " but instead got "

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, ""

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v3, v2

    .line 116
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v3, "{"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v3, "} inside Resource{"

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, "}."

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const-string v2, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p2, p1}, Lax/V3/o;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Lax/m4/h;->a(Lax/V3/o;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/m4/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public clear()V
    .locals 3

    .line 1
    invoke-static {}, Lax/q4/i;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 5
    .line 6
    sget-object v1, Lax/m4/h$b;->m0:Lax/m4/h$b;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lax/m4/h;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lax/m4/h;->t0:Lax/V3/s;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lax/m4/h;->z(Lax/V3/s;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Lax/m4/h;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 28
    .line 29
    invoke-direct {p0}, Lax/m4/h;->n()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Lax/n4/e;->i(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v1, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 37
    .line 38
    return-void
.end method

.method public d(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lax/m4/h;->X:Lax/r4/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax/r4/b;->c()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Request"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "Got onSizeReady in "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v4, v0, Lax/m4/h;->v0:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lax/q4/d;->a(J)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v0, v3}, Lax/m4/h;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v3, v0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 44
    .line 45
    sget-object v4, Lax/m4/h$b;->Y:Lax/m4/h$b;

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    sget-object v3, Lax/m4/h$b;->X:Lax/m4/h$b;

    .line 53
    .line 54
    iput-object v3, v0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 55
    .line 56
    iget-object v3, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 57
    .line 58
    invoke-virtual {v3}, Lax/m4/f;->D()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    move/from16 v4, p1

    .line 63
    .line 64
    invoke-static {v4, v3}, Lax/m4/h;->u(IF)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v0, Lax/m4/h;->A0:I

    .line 69
    .line 70
    move/from16 v4, p2

    .line 71
    .line 72
    invoke-static {v4, v3}, Lax/m4/h;->u(IF)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v0, Lax/m4/h;->B0:I

    .line 77
    .line 78
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "finished setup for calling load in "

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v4, v0, Lax/m4/h;->v0:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Lax/q4/d;->a(J)D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v0, v3}, Lax/m4/h;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v3, v1

    .line 111
    iget-object v1, v0, Lax/m4/h;->r0:Lax/V3/i;

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    iget-object v2, v0, Lax/m4/h;->Z:Lax/P3/e;

    .line 115
    .line 116
    move-object v5, v3

    .line 117
    iget-object v3, v0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v6, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 120
    .line 121
    invoke-virtual {v6}, Lax/m4/f;->C()Lax/S3/h;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v7, v5

    .line 126
    iget v5, v0, Lax/m4/h;->A0:I

    .line 127
    .line 128
    move-object v4, v6

    .line 129
    const/4 v8, 0x2

    .line 130
    iget v6, v0, Lax/m4/h;->B0:I

    .line 131
    .line 132
    iget-object v9, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 133
    .line 134
    invoke-virtual {v9}, Lax/m4/f;->B()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/4 v10, 0x2

    .line 139
    iget-object v8, v0, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 140
    .line 141
    move-object v11, v7

    .line 142
    move-object v7, v9

    .line 143
    iget-object v9, v0, Lax/m4/h;->p0:Lax/P3/g;

    .line 144
    .line 145
    iget-object v12, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 146
    .line 147
    invoke-virtual {v12}, Lax/m4/f;->l()Lax/V3/h;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    iget-object v13, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 152
    .line 153
    invoke-virtual {v13}, Lax/m4/f;->F()Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    iget-object v14, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 158
    .line 159
    invoke-virtual {v14}, Lax/m4/f;->M()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    iget-object v15, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 164
    .line 165
    invoke-virtual {v15}, Lax/m4/f;->J()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    iget-object v10, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 170
    .line 171
    invoke-virtual {v10}, Lax/m4/f;->s()Lax/S3/j;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    iget-object v1, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 178
    .line 179
    invoke-virtual {v1}, Lax/m4/f;->H()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 p2, v1

    .line 184
    .line 185
    iget-object v1, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 186
    .line 187
    invoke-virtual {v1}, Lax/m4/f;->G()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v17, v1

    .line 192
    .line 193
    iget-object v1, v0, Lax/m4/h;->m0:Lax/m4/f;

    .line 194
    .line 195
    invoke-virtual {v1}, Lax/m4/f;->r()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v18, v17

    .line 200
    .line 201
    move/from16 v17, v1

    .line 202
    .line 203
    move-object/from16 v1, v16

    .line 204
    .line 205
    move/from16 v16, v18

    .line 206
    .line 207
    move/from16 v18, v14

    .line 208
    .line 209
    move-object v14, v10

    .line 210
    move-object v10, v12

    .line 211
    move/from16 v12, v18

    .line 212
    .line 213
    move-object/from16 v18, v0

    .line 214
    .line 215
    move-object v0, v11

    .line 216
    move-object v11, v13

    .line 217
    move v13, v15

    .line 218
    move/from16 v15, p2

    .line 219
    .line 220
    invoke-virtual/range {v1 .. v18}, Lax/V3/i;->g(Lax/P3/e;Ljava/lang/Object;Lax/S3/h;IILjava/lang/Class;Ljava/lang/Class;Lax/P3/g;Lax/V3/h;Ljava/util/Map;ZZLax/S3/j;ZZZLax/m4/g;)Lax/V3/i$d;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object/from16 v2, v18

    .line 225
    .line 226
    iput-object v1, v2, Lax/m4/h;->u0:Lax/V3/i$d;

    .line 227
    .line 228
    const/4 v4, 0x2

    .line 229
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v1, "finished onSizeReady in "

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-wide v3, v2, Lax/m4/h;->v0:J

    .line 246
    .line 247
    invoke-static {v3, v4}, Lax/q4/d;->a(J)D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {v2, v0}, Lax/m4/h;->t(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/m4/h;->X:Lax/r4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r4/b;->c()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lax/q4/d;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lax/m4/h;->v0:J

    .line 11
    .line 12
    iget-object v0, p0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lax/m4/h;->n0:I

    .line 17
    .line 18
    iget v1, p0, Lax/m4/h;->o0:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lax/q4/i;->r(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lax/m4/h;->n0:I

    .line 27
    .line 28
    iput v0, p0, Lax/m4/h;->A0:I

    .line 29
    .line 30
    iget v0, p0, Lax/m4/h;->o0:I

    .line 31
    .line 32
    iput v0, p0, Lax/m4/h;->B0:I

    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lax/m4/h;->l()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x3

    .line 43
    :goto_0
    new-instance v1, Lax/V3/o;

    .line 44
    .line 45
    const-string v2, "Received null model"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lax/V3/o;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, v0}, Lax/m4/h;->x(Lax/V3/o;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 55
    .line 56
    sget-object v1, Lax/m4/h$b;->X:Lax/m4/h$b;

    .line 57
    .line 58
    if-eq v0, v1, :cond_8

    .line 59
    .line 60
    sget-object v2, Lax/m4/h$b;->Z:Lax/m4/h$b;

    .line 61
    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lax/m4/h;->t0:Lax/V3/s;

    .line 65
    .line 66
    sget-object v1, Lax/S3/a;->k0:Lax/S3/a;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lax/m4/h;->b(Lax/V3/s;Lax/S3/a;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    sget-object v0, Lax/m4/h$b;->Y:Lax/m4/h$b;

    .line 73
    .line 74
    iput-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 75
    .line 76
    iget v2, p0, Lax/m4/h;->n0:I

    .line 77
    .line 78
    iget v3, p0, Lax/m4/h;->o0:I

    .line 79
    .line 80
    invoke-static {v2, v3}, Lax/q4/i;->r(II)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget v2, p0, Lax/m4/h;->n0:I

    .line 87
    .line 88
    iget v3, p0, Lax/m4/h;->o0:I

    .line 89
    .line 90
    invoke-virtual {p0, v2, v3}, Lax/m4/h;->d(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v2, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 95
    .line 96
    invoke-interface {v2, p0}, Lax/n4/e;->c(Lax/n4/d;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v2, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 100
    .line 101
    if-eq v2, v1, :cond_5

    .line 102
    .line 103
    if-ne v2, v0, :cond_6

    .line 104
    .line 105
    :cond_5
    invoke-direct {p0}, Lax/m4/h;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 112
    .line 113
    invoke-direct {p0}, Lax/m4/h;->n()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Lax/n4/e;->f(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    const-string v0, "Request"

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v1, "finished run method in "

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v1, p0, Lax/m4/h;->v0:J

    .line 140
    .line 141
    invoke-static {v1, v2}, Lax/q4/d;->a(J)D

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Lax/m4/h;->t(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void

    .line 156
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string v1, "Cannot restart a running request"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public g(Lax/m4/b;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lax/m4/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lax/m4/h;

    .line 7
    .line 8
    iget v0, p0, Lax/m4/h;->n0:I

    .line 9
    .line 10
    iget v2, p1, Lax/m4/h;->n0:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lax/m4/h;->o0:I

    .line 15
    .line 16
    iget v2, p1, Lax/m4/h;->o0:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p1, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lax/q4/i;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 31
    .line 32
    iget-object v2, p1, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 41
    .line 42
    iget-object v2, p1, Lax/m4/h;->m0:Lax/m4/f;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lax/m4/f;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lax/m4/h;->p0:Lax/P3/g;

    .line 51
    .line 52
    iget-object p1, p1, Lax/m4/h;->p0:Lax/P3/g;

    .line 53
    .line 54
    if-ne v0, p1, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    return v1
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 2
    .line 3
    sget-object v1, Lax/m4/h$b;->Z:Lax/m4/h$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public isCancelled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 2
    .line 3
    sget-object v1, Lax/m4/h$b;->l0:Lax/m4/h$b;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lax/m4/h$b;->m0:Lax/m4/h$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 2
    .line 3
    sget-object v1, Lax/m4/h$b;->X:Lax/m4/h$b;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lax/m4/h$b;->Y:Lax/m4/h$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->X:Lax/r4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/r4/b;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lax/n4/e;->j(Lax/n4/d;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lax/m4/h$b;->l0:Lax/m4/h$b;

    .line 12
    .line 13
    iput-object v0, p0, Lax/m4/h;->w0:Lax/m4/h$b;

    .line 14
    .line 15
    iget-object v0, p0, Lax/m4/h;->u0:Lax/V3/i$d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lax/V3/i$d;->a()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lax/m4/h;->u0:Lax/V3/i$d;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public m()Lax/r4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/m4/h;->X:Lax/r4/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public recycle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lax/m4/h;->Z:Lax/P3/e;

    .line 3
    .line 4
    iput-object v0, p0, Lax/m4/h;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Lax/m4/h;->l0:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object v0, p0, Lax/m4/h;->m0:Lax/m4/f;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lax/m4/h;->n0:I

    .line 12
    .line 13
    iput v1, p0, Lax/m4/h;->o0:I

    .line 14
    .line 15
    iput-object v0, p0, Lax/m4/h;->q0:Lax/n4/e;

    .line 16
    .line 17
    iput-object v0, p0, Lax/m4/h;->Y:Lax/m4/c;

    .line 18
    .line 19
    iput-object v0, p0, Lax/m4/h;->s0:Lax/o4/c;

    .line 20
    .line 21
    iput-object v0, p0, Lax/m4/h;->u0:Lax/V3/i$d;

    .line 22
    .line 23
    iput-object v0, p0, Lax/m4/h;->x0:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iput-object v0, p0, Lax/m4/h;->y0:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iput-object v0, p0, Lax/m4/h;->z0:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput v1, p0, Lax/m4/h;->A0:I

    .line 30
    .line 31
    iput v1, p0, Lax/m4/h;->B0:I

    .line 32
    .line 33
    sget-object v0, Lax/m4/h;->C0:Lax/b0/d;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lax/b0/d;->a(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

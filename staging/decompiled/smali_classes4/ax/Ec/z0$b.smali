.class final Lax/Ec/z0$b;
.super Lax/Ec/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Ec/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final k0:Lax/Ec/z0;

.field private final l0:Lax/Ec/z0$c;

.field private final m0:Lax/Ec/s;

.field private final n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lax/Ec/z0;Lax/Ec/z0$c;Lax/Ec/s;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Ec/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/Ec/z0$b;->k0:Lax/Ec/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/Ec/z0$b;->l0:Lax/Ec/z0$c;

    .line 7
    .line 8
    iput-object p3, p0, Lax/Ec/z0$b;->m0:Lax/Ec/s;

    .line 9
    .line 10
    iput-object p4, p0, Lax/Ec/z0$b;->n0:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/Ec/z0$b;->x(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lax/gc/t;->a:Lax/gc/t;

    .line 7
    .line 8
    return-object p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/Ec/z0$b;->k0:Lax/Ec/z0;

    .line 2
    .line 3
    iget-object v0, p0, Lax/Ec/z0$b;->l0:Lax/Ec/z0$c;

    .line 4
    .line 5
    iget-object v1, p0, Lax/Ec/z0$b;->m0:Lax/Ec/s;

    .line 6
    .line 7
    iget-object v2, p0, Lax/Ec/z0$b;->n0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lax/Ec/z0;->g(Lax/Ec/z0;Lax/Ec/z0$c;Lax/Ec/s;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

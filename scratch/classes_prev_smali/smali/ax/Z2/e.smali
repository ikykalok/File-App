.class public Lax/Z2/e;
.super Lax/Z2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Z2/e$f;,
        Lax/Z2/e$j;,
        Lax/Z2/e$i;,
        Lax/Z2/e$e;,
        Lax/Z2/e$k;,
        Lax/Z2/e$l;,
        Lax/Z2/e$m;,
        Lax/Z2/e$h;,
        Lax/Z2/e$g;
    }
.end annotation


# static fields
.field private static final p0:Ljava/util/logging/Logger;

.field private static final q0:Lax/z3/c;


# instance fields
.field private A:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lax/Z2/e$k;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lax/Z2/e$f;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lax/Z2/e$f;

.field private E:Z

.field private F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lax/Z2/e$g;",
            ">;>;"
        }
    .end annotation
.end field

.field private H:Lcom/alphainventor/filemanager/file/n;

.field private I:Lcom/alphainventor/filemanager/file/o;

.field private J:Lcom/alphainventor/filemanager/file/n;

.field private K:Lcom/alphainventor/filemanager/file/o;

.field private L:Lax/Z2/e$i;

.field private M:Lax/Z2/e$j;

.field private N:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:Lcom/alphainventor/filemanager/file/n;

.field private Y:Lcom/alphainventor/filemanager/file/n;

.field private Z:Lcom/alphainventor/filemanager/file/n;

.field private a0:Lcom/alphainventor/filemanager/file/n;

.field private b0:Lax/Y7/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Y7/q<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Lax/Z2/j$f;

.field private g0:Lax/Z2/j$f;

.field private h0:Lax/d3/L;

.field private i0:Lax/d3/I;

.field private j0:J

.field private k0:I

.field private l0:Ljava/lang/Long;

.field private m0:Ljava/lang/String;

.field private n0:Z

.field private o0:Lax/B/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/B/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private y:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lax/Z2/e$m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/Z2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Z2/e;->p0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    new-instance v0, Lax/Z2/e$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lax/Z2/e$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lax/Z2/e;->q0:Lax/z3/c;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lax/Z2/h$a;Ljava/util/List;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Z2/h$a;",
            "Ljava/util/List<",
            "Lcom/alphainventor/filemanager/file/n;",
            ">;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/j;-><init>(Lax/Z2/h$a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lax/Z2/e$f;

    .line 5
    .line 6
    invoke-direct {p1}, Lax/Z2/e$f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lax/Z2/e;->D:Lax/Z2/e$f;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lax/Z2/e;->F:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lax/Z2/e;->G:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lax/B/b;

    .line 26
    .line 27
    invoke-direct {p1}, Lax/B/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lax/Z2/e;->o0:Lax/B/b;

    .line 31
    .line 32
    iput-object p2, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 33
    .line 34
    iput-object p3, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    iput-object p4, p0, Lax/Z2/e;->J:Lcom/alphainventor/filemanager/file/n;

    .line 37
    .line 38
    iput-object p5, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 39
    .line 40
    iput-object p6, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 41
    .line 42
    iput-boolean p7, p0, Lax/Z2/e;->c0:Z

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->V()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lax/Z2/j;->h(Lax/f3/K;)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0xf9

    .line 71
    .line 72
    invoke-static {p1}, Lax/Y7/q;->m(I)Lax/Y7/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lax/Z2/e;->b0:Lax/Y7/q;

    .line 77
    .line 78
    return-void
.end method

.method static synthetic A0(Lax/Z2/e;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->z:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic A1(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic B0(Lax/Z2/e;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B1(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->Q:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic C0(Lax/Z2/e;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->B:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic C1(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->R:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic D0(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D1(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->R:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic E0(Lax/Z2/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E1(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->X:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F0(Lax/Z2/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/e;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->u2(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic G0(Lax/Z2/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G1(Lax/Z2/e;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->y:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lax/Z2/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic H1(Lax/Z2/e;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->y:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic I0(Lax/Z2/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/e;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I1(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->Z:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J0(Lax/Z2/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/e;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J1(Lax/Z2/e;)Lax/Z2/j$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->f0:Lax/Z2/j$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K0(Lax/Z2/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/e;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic K1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->w2(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic L0(Lax/Z2/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/e;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic L1(Lax/Z2/e;Lax/Z2/j$f;)Lax/Z2/j$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->f0:Lax/Z2/j$f;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic M0(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M1(Lax/Z2/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->l2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic N0(Lax/Z2/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/e;->e0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic N1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/e;->m2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic O0(Lax/Z2/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->x2(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P0(Lax/Z2/e;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic P1(Lax/Z2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/e;->r2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Q0(Lax/Z2/e;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->F:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/e;->z2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic R0(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->W:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic R1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Z2/e;->y2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic S0(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->W:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic S1(Lax/Z2/e;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->A:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic T0(Lax/Z2/e;)I
    .locals 2

    .line 1
    iget v0, p0, Lax/Z2/e;->W:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lax/Z2/e;->W:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic T1(Lax/Z2/e;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U0(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/e;->e2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic U1(Lax/Z2/e;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/e;->f2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic V0(Lax/Z2/e;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->j2(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic V1(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic W0(Lax/Z2/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/e;->n0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic W1(Lax/Z2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Z2/e;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X0(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->T:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic X1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->p2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Y0(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->T:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Y1(Lax/Z2/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lax/Z2/e;->j0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic Z0(Lax/Z2/e;I)I
    .locals 1

    .line 1
    iget v0, p0, Lax/Z2/e;->T:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lax/Z2/e;->T:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic Z1(Lax/Z2/e;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic a1(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic a2(Lax/Z2/e;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->C:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b1(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->U:I

    .line 2
    .line 3
    return p1
.end method

.method private b2(Lcom/alphainventor/filemanager/file/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Z2/e;->x:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lax/Z2/e;->x:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-static {v2, p1}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lax/Z2/e;->F:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic c1(Lax/Z2/e;)I
    .locals 2

    .line 1
    iget v0, p0, Lax/Z2/e;->U:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lax/Z2/e;->U:I

    .line 6
    .line 7
    return v0
.end method

.method private c2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/Z2/e;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lax/a3/J;->y(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lax/f3/B;->M(Lcom/alphainventor/filemanager/file/n;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0, p1}, Lax/Z2/e;->d2(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/file/o;->e(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/alphainventor/filemanager/file/o;->c1(Lcom/alphainventor/filemanager/file/n;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_2
    return v1
.end method

.method static synthetic d1(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->V:I

    .line 2
    .line 3
    return p0
.end method

.method private d2(Landroid/content/Context;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 7

    .line 1
    const-string v0, "owner_package_name"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lax/Z2/d;->a()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v4, "_data = ?"

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    filled-new-array {p2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v1, "chrome"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    return p2

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p2, v0

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    if-eqz p1, :cond_1

    .line 65
    .line 66
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_2
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :goto_3
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    :cond_2
    throw p2
.end method

.method static synthetic e1(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->V:I

    .line 2
    .line 3
    return p1
.end method

.method private e2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/e;->c2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lax/f3/b;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method static synthetic f1(Lax/Z2/e;)I
    .locals 2

    .line 1
    iget v0, p0, Lax/Z2/e;->V:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lax/Z2/e;->V:I

    .line 6
    .line 7
    return v0
.end method

.method private f2()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/alphainventor/filemanager/file/n;

    .line 19
    .line 20
    iget-object v3, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 21
    .line 22
    invoke-direct {p0, v1, v3}, Lax/Z2/e;->c2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    :goto_0
    xor-int/2addr v0, v2

    .line 32
    return v0
.end method

.method static synthetic g1(Lax/Z2/e;)Lax/Z2/j$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->g0:Lax/Z2/j$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private g2()V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-static {}, Lax/a3/J;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lax/U2/f;->u0(Lax/U2/f;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-object v3, p0, Lax/Z2/e;->b0:Lax/Y7/q;

    .line 26
    .line 27
    invoke-virtual {v3}, Lax/Y7/s;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v4, v5}, Lax/Z2/v;->Q(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v6, Lax/Z2/v$a;->Y:Lax/Z2/v$a;

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Lax/Z2/v;->R(Lax/Z2/v$a;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    :try_start_0
    invoke-virtual {p0}, Lax/Z2/j;->x()Lax/l3/i;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    int-to-long v7, v3

    .line 58
    const-wide/16 v9, 0x0

    .line 59
    .line 60
    invoke-interface {v6, v9, v10, v7, v8}, Lax/l3/i;->a(JJ)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v10, p0, Lax/Z2/e;->b0:Lax/Y7/q;

    .line 66
    .line 67
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_0
    if-ge v10, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lcom/alphainventor/filemanager/file/n;

    .line 78
    .line 79
    check-cast v11, Lax/f3/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    :try_start_1
    invoke-virtual {v11}, Lax/f3/k;->l0()Z

    .line 83
    .line 84
    .line 85
    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v11, v5}, Lax/f3/k;->f0(Z)Landroid/os/ParcelFileDescriptor;

    .line 89
    .line 90
    .line 91
    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lax/e3/j; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    move-object v12, v11

    .line 93
    const/4 v11, 0x1

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catch_0
    move-exception v1

    .line 99
    goto :goto_5

    .line 100
    :catch_1
    move-exception v1

    .line 101
    goto :goto_5

    .line 102
    :cond_1
    :try_start_3
    instance-of v13, v11, Lcom/alphainventor/filemanager/file/y;

    .line 103
    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    check-cast v11, Lcom/alphainventor/filemanager/file/y;

    .line 107
    .line 108
    invoke-virtual {v11}, Lcom/alphainventor/filemanager/file/y;->G0()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/high16 v13, 0x10000000

    .line 113
    .line 114
    invoke-static {v11, v13}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 115
    .line 116
    .line 117
    move-result-object v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lax/e3/j; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    move-object v12, v11

    .line 119
    const/4 v11, 0x0

    .line 120
    :goto_1
    :try_start_4
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lax/e3/j; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_5
    invoke-static {v12}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v11, v10, 0x1

    .line 131
    .line 132
    int-to-long v11, v11

    .line 133
    invoke-interface {v6, v11, v12, v7, v8}, Lax/l3/i;->a(JJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :catch_2
    move-exception v1

    .line 141
    :goto_2
    move v5, v11

    .line 142
    goto :goto_5

    .line 143
    :catch_3
    move-exception v1

    .line 144
    goto :goto_2

    .line 145
    :catch_4
    move-exception v1

    .line 146
    :goto_3
    const/4 v5, 0x0

    .line 147
    goto :goto_5

    .line 148
    :catch_5
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    :try_start_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v13, "finish sync not reachable:"

    .line 156
    .line 157
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lax/Z2/j;->y()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11}, Lax/z3/b;->g(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lax/e3/j; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    .line 173
    .line 174
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :goto_5
    :try_start_7
    const-string v2, "clipboard finishing"

    .line 178
    .line 179
    new-instance v6, Ljava/io/IOException;

    .line 180
    .line 181
    new-instance v7, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v8, "Sync error : "

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v8, "/"

    .line 195
    .line 196
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lax/Z2/v;->z()J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-direct {v6, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v6}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lax/e3/j;

    .line 233
    .line 234
    invoke-direct {v0, v1}, Lax/e3/j;-><init>(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 238
    :goto_6
    if-eqz v12, :cond_3

    .line 239
    .line 240
    :try_start_8
    invoke-static {v12}, Lax/f3/F;->a(Ljava/lang/AutoCloseable;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 244
    :cond_4
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v4}, Lax/Z2/v;->Q(Z)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lax/Z2/e;->p0:Ljava/util/logging/Logger;

    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v4, "USB syncing time : "

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    sub-long/2addr v4, v1

    .line 268
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :goto_7
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v4}, Lax/Z2/v;->Q(Z)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_5
    :goto_8
    return-void
.end method

.method static synthetic h1(Lax/Z2/e;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->l0:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method private h2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lax/U2/f;->e0(Lax/U2/f;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    instance-of v3, v0, Lcom/alphainventor/filemanager/file/v;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    check-cast v0, Lcom/alphainventor/filemanager/file/v;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/y;->C0()Lax/f3/K;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lax/f3/x;->e(Lax/f3/K;)Lcom/alphainventor/filemanager/file/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->v()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    cmp-long v0, v3, v1

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lax/Z2/e;->l0:Ljava/lang/Long;
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lax/U2/f;->j0(Lax/U2/f;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :try_start_1
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->v()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    cmp-long v0, v3, v1

    .line 65
    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lax/Z2/e;->l0:Ljava/lang/Long;
    :try_end_1
    .catch Lax/e3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    .line 74
    :catch_0
    :cond_1
    return-void
.end method

.method static synthetic i1(Lax/Z2/e;Lax/Z2/j$f;)Lax/Z2/j$f;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->g0:Lax/Z2/j$f;

    .line 2
    .line 3
    return-object p1
.end method

.method private i2(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/HashMap;Lax/z3/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alphainventor/filemanager/file/o;",
            "Lcom/alphainventor/filemanager/file/n;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lax/Z2/e$f;",
            ">;",
            "Lax/z3/c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_8

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    invoke-interface {p4}, Lax/z3/c;->isCancelled()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lax/e3/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lax/e3/a;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/alphainventor/filemanager/file/n;

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_3
    invoke-interface {v2}, Lax/f3/b;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2}, Lax/f3/b;->p()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-virtual {v3, v5, v6}, Lax/Z2/v;->h(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v4}, Lax/Z2/v;->g(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    new-instance v3, Lax/Z2/e$f;

    .line 68
    .line 69
    invoke-direct {v3}, Lax/Z2/e$f;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-interface {v2}, Lax/f3/b;->o()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lax/U2/f;->y0:Lax/U2/f;

    .line 83
    .line 84
    if-eq v5, v6, :cond_7

    .line 85
    .line 86
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lax/sb/b;->g()Lax/sb/b;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string v6, "CLIPBOARD DIR NOT EXIST"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v7, "location:"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v7, ","

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v5, v6}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5}, Lax/sb/b;->i()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catch_0
    move-exception v5

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {p1, v2}, Lcom/alphainventor/filemanager/file/o;->N(Lcom/alphainventor/filemanager/file/n;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-lez v6, :cond_7

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/alphainventor/filemanager/file/n;

    .line 170
    .line 171
    invoke-interface {v6}, Lax/f3/b;->isDirectory()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_6

    .line 176
    .line 177
    invoke-interface {v6}, Lax/f3/b;->p()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8, v6, v7}, Lax/Z2/v;->h(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8, v4}, Lax/Z2/v;->g(I)V

    .line 193
    .line 194
    .line 195
    iget v8, v3, Lax/Z2/e$f;->a:I

    .line 196
    .line 197
    add-int/2addr v8, v4

    .line 198
    iput v8, v3, Lax/Z2/e$f;->a:I

    .line 199
    .line 200
    iget-wide v8, v3, Lax/Z2/e$f;->b:J

    .line 201
    .line 202
    add-long/2addr v8, v6

    .line 203
    iput-wide v8, v3, Lax/Z2/e$f;->b:J

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object v7, v3, Lax/Z2/e$f;->c:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_4
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->R()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {p3, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-direct {p0, v2}, Lax/Z2/e;->p2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_0

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_8
    :goto_5
    iget-boolean p1, p0, Lax/Z2/e;->c0:Z

    .line 239
    .line 240
    if-eqz p1, :cond_9

    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {p0, p1}, Lax/Z2/e;->n2(Lax/f3/K;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p2, p0, Lax/Z2/e;->C:Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_9

    .line 259
    .line 260
    const/4 p2, 0x0

    .line 261
    invoke-direct {p0, p1, p2}, Lax/Z2/e;->k2(Ljava/lang/String;Lax/Z2/e$f;)Lax/Z2/e$f;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget p2, p1, Lax/Z2/e$f;->a:I

    .line 266
    .line 267
    iput p2, p0, Lax/Z2/e;->k0:I

    .line 268
    .line 269
    iget-wide p1, p1, Lax/Z2/e$f;->b:J

    .line 270
    .line 271
    iput-wide p1, p0, Lax/Z2/e;->j0:J

    .line 272
    .line 273
    sget-object p1, Lax/Z2/e;->p0:Ljava/util/logging/Logger;

    .line 274
    .line 275
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string p3, "Thumbnail Detected :"

    .line 281
    .line 282
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget p3, p0, Lax/Z2/e;->k0:I

    .line 286
    .line 287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p3, "/"

    .line 291
    .line 292
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-wide p3, p0, Lax/Z2/e;->j0:J

    .line 296
    .line 297
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_9
    return-void
.end method

.method static synthetic j1(Lax/Z2/e;)Lax/Y7/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->b0:Lax/Y7/q;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized j2(Ljava/lang/String;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lax/Z2/e;->D:Lax/Z2/e$f;

    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lax/Z2/e;->k2(Ljava/lang/String;Lax/Z2/e$f;)Lax/Z2/e$f;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lax/Z2/e;->D:Lax/Z2/e$f;

    .line 8
    .line 9
    iget p1, p1, Lax/Z2/e$f;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method static synthetic k1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->o2(Lcom/alphainventor/filemanager/file/n;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k2(Ljava/lang/String;Lax/Z2/e$f;)Lax/Z2/e$f;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/Z2/e;->C:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/Z2/e$f;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lax/Z2/e$f;->a()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lax/Z2/e$f;

    .line 21
    .line 22
    invoke-direct {p2}, Lax/Z2/e$f;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lax/Z2/e$f;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget v1, p2, Lax/Z2/e$f;->a:I

    .line 44
    .line 45
    iget v2, p1, Lax/Z2/e$f;->a:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, p2, Lax/Z2/e$f;->a:I

    .line 49
    .line 50
    iget-wide v1, p2, Lax/Z2/e$f;->b:J

    .line 51
    .line 52
    iget-wide v3, p1, Lax/Z2/e$f;->b:J

    .line 53
    .line 54
    add-long/2addr v1, v3

    .line 55
    iput-wide v1, p2, Lax/Z2/e$f;->b:J

    .line 56
    .line 57
    iget-object p1, p1, Lax/Z2/e$f;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lax/Z2/e;->C:Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lax/Z2/e$f;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_2
    return-object p2
.end method

.method static synthetic l1()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/Z2/e;->p0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method private l2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/e;->A:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lax/Z2/e$k;

    .line 18
    .line 19
    iget-object v2, v1, Lax/Z2/e$k;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, p1}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lax/Z2/e$k;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lax/f3/d0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, v1, Lax/Z2/e$k;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lax/f3/d0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method static synthetic m1(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->S:I

    .line 2
    .line 3
    return p0
.end method

.method private m2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lax/Z2/e;->B:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lax/U2/f;->V()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v1, v2}, Lax/f3/d0;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "COGTFP!!:"

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, ":"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lax/sb/b;->i()V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lax/U2/f;->V()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v0, v1, p1}, Lax/f3/d0;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p2, p1}, Lax/f3/d0;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p2, "empty path"

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method static synthetic n1(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->S:I

    .line 2
    .line 3
    return p1
.end method

.method private n2(Lax/f3/K;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/DCIM/.thumbnails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/f3/d0;->W(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lax/f3/B;->U(Lax/f3/K;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method static synthetic o1(Lax/Z2/e;)I
    .locals 2

    .line 1
    iget v0, p0, Lax/Z2/e;->S:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lax/Z2/e;->S:I

    .line 6
    .line 7
    return v0
.end method

.method private o2(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->h0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->U()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v0, p1}, Lax/Z2/e;->q2(Lax/f3/K;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method static synthetic p1(Lax/Z2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/j;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/Z2/e;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p2(Lcom/alphainventor/filemanager/file/n;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/U2/f;->i0(Lax/U2/f;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v0, p1}, Lax/Z2/e;->q2(Lax/f3/K;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method static synthetic q1(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private q2(Lax/f3/K;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lax/f3/d0;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lax/f3/K;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2}, Lax/f3/d0;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "/DCIM/.thumbnails"

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method static synthetic r1(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->Y:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private r2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Z2/e;->y:Ljava/util/LinkedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lax/Z2/e;->z:Ljava/util/LinkedList;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lax/Z2/e$j;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lax/Z2/e$j;-><init>(Lax/Z2/e;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lax/Z2/e;->M:Lax/Z2/e$j;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Void;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lax/Z2/j;->j0(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lax/Z2/v;->M()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lax/Z2/v;->z()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long v4, v0, v2

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    sget-object v0, Lax/Z2/e;->p0:Ljava/util/logging/Logger;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "Total : "

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lax/Z2/v;->M()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " != Progress : "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lax/Z2/v;->z()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Lax/Z2/j;->o()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static synthetic s1(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->v2(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s2(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/Z2/e;->b2(Lcom/alphainventor/filemanager/file/n;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lax/Z2/v$b;->X:Lax/Z2/v$b;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p3}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Lax/Z2/v;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lax/Z2/v;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static synthetic t1(Lax/Z2/e;Ljava/lang/String;Lax/Z2/e$f;)Lax/Z2/e$f;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lax/Z2/e;->k2(Ljava/lang/String;Lax/Z2/e$f;)Lax/Z2/e$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/e;->A:Ljava/util/LinkedList;

    .line 2
    .line 3
    new-instance v1, Lax/Z2/e$k;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lax/Z2/e$k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic u0(Lax/Z2/e;)Lax/Z2/e$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->M:Lax/Z2/e$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u1(Lax/Z2/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/Z2/e;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method private u2(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->Z:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic v0(Lax/Z2/e;Lax/Z2/e$j;)Lax/Z2/e$j;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->M:Lax/Z2/e$j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v1(Lax/Z2/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/Z2/e;->d0:Z

    .line 2
    .line 3
    return p1
.end method

.method private v2(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->a0:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic w0(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax/Z2/e;->s2(Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w1(Lax/Z2/e;)Lcom/alphainventor/filemanager/file/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->a0:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private w2(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->X:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic x0()Lax/z3/c;
    .locals 1

    .line 1
    sget-object v0, Lax/Z2/e;->q0:Lax/z3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic x1(Lax/Z2/e;)Lax/B/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->o0:Lax/B/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private x2(Lcom/alphainventor/filemanager/file/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/Z2/e;->Y:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic y0(Lax/Z2/e;Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/HashMap;Lax/z3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/a;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lax/Z2/e;->i2(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/HashMap;Lax/z3/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y1(Lax/Z2/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lax/Z2/e;->P:I

    .line 2
    .line 3
    return p0
.end method

.method private y2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;I)V
    .locals 6

    .line 1
    new-instance v0, Lax/d3/L;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/d3/L;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lax/f3/b;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "progressTypeString"

    .line 16
    .line 17
    invoke-virtual {p0}, Lax/Z2/e;->C()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "fileName"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "isDirectory"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v3, "errCode"

    .line 39
    .line 40
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string v3, "applyToAll"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v3, "useMergeForFolder"

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string v3, "use_overwrite_newer"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string v3, "directoryRename"

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne p3, v4, :cond_1

    .line 70
    .line 71
    const-string p3, "new_file_path"

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, p3, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p3, "new_file_date"

    .line 81
    .line 82
    invoke-interface {p1}, Lax/f3/b;->q()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2, p3, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    const-string p3, "new_file_size"

    .line 90
    .line 91
    invoke-interface {p1}, Lax/f3/b;->p()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v2, p3, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p3, "old_file_path"

    .line 103
    .line 104
    invoke-virtual {v2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "old_file_date"

    .line 108
    .line 109
    invoke-interface {p2}, Lax/f3/b;->q()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    const-string p1, "old_file_size"

    .line 117
    .line 118
    invoke-interface {p2}, Lax/f3/b;->p()J

    .line 119
    .line 120
    .line 121
    move-result-wide p2

    .line 122
    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F2(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lax/Z2/e$c;

    .line 129
    .line 130
    invoke-direct {p1, p0, v1}, Lax/Z2/e$c;-><init>(Lax/Z2/e;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lax/d3/L;->F3(Lax/d3/L$i;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lax/Z2/e;->h0:Lax/d3/L;

    .line 137
    .line 138
    invoke-virtual {p0}, Lax/Z2/j;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p0, v0}, Lcom/alphainventor/filemanager/service/CommandService;->L(Lax/Z2/j;Lax/d3/j;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method static synthetic z0(Lax/Z2/e;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/Z2/e;->z:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z1(Lax/Z2/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lax/Z2/e;->P:I

    .line 2
    .line 3
    return p1
.end method

.method private z2(Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f13014c

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lax/d3/I;->v3(Ljava/lang/String;I)Lax/d3/I;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lax/Z2/e$b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Lax/Z2/e$b;-><init>(Lax/Z2/e;Lcom/alphainventor/filemanager/file/n;Lcom/alphainventor/filemanager/file/n;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lax/d3/I;->w3(Lax/d3/I$b;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lax/Z2/e;->i0:Lax/d3/I;

    .line 21
    .line 22
    invoke-virtual {p0}, Lax/Z2/j;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0, v0}, Lcom/alphainventor/filemanager/service/CommandService;->L(Lax/Z2/j;Lax/d3/j;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->J()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax/Z2/e;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax/Z2/e;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f130395

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f13038e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method protected E()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lax/Z2/e$e;

    .line 2
    .line 3
    iget-object v1, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 4
    .line 5
    iget-object v2, p0, Lax/Z2/e;->J:Lcom/alphainventor/filemanager/file/n;

    .line 6
    .line 7
    iget-object v3, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lax/Z2/e;->c0:Z

    .line 10
    .line 11
    xor-int/lit8 v4, v4, 0x1

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lax/Z2/e$e;-><init>(Lcom/alphainventor/filemanager/file/o;Lcom/alphainventor/filemanager/file/n;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v3, Lax/Z2/e$d;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    aget v3, v3, v4

    .line 15
    .line 16
    if-eq v3, v2, :cond_3

    .line 17
    .line 18
    if-eq v3, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v3, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f13008a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-boolean v0, p0, Lax/Z2/e;->c0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f1302de

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f1302c8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_3
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lax/Z2/v;->G()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lax/Z2/v;->K()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    iget-object v3, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v3, v2, :cond_6

    .line 107
    .line 108
    iget-object v3, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/alphainventor/filemanager/file/n;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/alphainventor/filemanager/file/n;->B()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-boolean v4, p0, Lax/Z2/e;->c0:Z

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-object v5, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-array v1, v1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v3, v1, v0

    .line 141
    .line 142
    aput-object v5, v1, v2

    .line 143
    .line 144
    const v0, 0x7f1302df

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_5
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-array v1, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v3, v1, v0

    .line 169
    .line 170
    aput-object v5, v1, v2

    .line 171
    .line 172
    const v0, 0x7f1302c7

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :cond_6
    iget-boolean v4, p0, Lax/Z2/e;->c0:Z

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v6, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    new-array v1, v1, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v5, v1, v0

    .line 205
    .line 206
    aput-object v6, v1, v2

    .line 207
    .line 208
    const v0, 0x7f11000b

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :cond_7
    invoke-virtual {p0}, Lax/Z2/j;->r()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v6, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    new-array v1, v1, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v5, v1, v0

    .line 237
    .line 238
    aput-object v6, v1, v2

    .line 239
    .line 240
    const v0, 0x7f110008

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lax/Z2/e$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->A()Lax/U2/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lax/U2/f;->u0:Lax/U2/f;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lax/Z2/j;->v(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/e;->Z:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->X()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Z2/e;->a0:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->X()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method protected N()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method protected U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/e;->h0:Lax/d3/L;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lax/Z2/e;->h0:Lax/d3/L;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o1()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lax/Z2/e;->h0:Lax/d3/L;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/e;->X2()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lax/Z2/e;->h0:Lax/d3/L;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/d3/L;->E3(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lax/Z2/e;->i0:Lax/d3/I;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lax/Z2/e;->i0:Lax/d3/I;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o1()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lax/Z2/e;->i0:Lax/d3/I;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/e;->X2()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lax/Z2/e;->i0:Lax/d3/I;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lax/d3/I;->x3(Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method protected V()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lax/Z2/e;->L:Lax/Z2/e$i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lax/Z2/j;->Q(Lax/z3/q;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lax/Z2/e;->L:Lax/Z2/e$i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lax/Z2/e;->M:Lax/Z2/e$j;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lax/Z2/j;->Q(Lax/z3/q;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lax/Z2/e;->M:Lax/Z2/e$j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax/z3/q;->e()Z

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v0
.end method

.method protected W()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/Z2/v$a;->X:Lax/Z2/v$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lax/Z2/v;->R(Lax/Z2/v$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 19
    .line 20
    invoke-virtual {p0}, Lax/Z2/j;->x()Lax/l3/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 28
    .line 29
    iget-object v1, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/o;->G()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 40
    .line 41
    invoke-virtual {p0}, Lax/Z2/j;->x()Lax/l3/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->n(Lax/l3/i;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method protected X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lax/Z2/w;->c()Lax/Z2/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/alphainventor/filemanager/file/n;->S()Lax/f3/K;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/alphainventor/filemanager/file/n;->E()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lax/Z2/e;->o0:Lax/B/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lax/Z2/w;->g(Lax/f3/K;Ljava/lang/String;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lax/Z2/v;->G()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lax/Z2/v;->C()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lax/Z2/v;->K()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v0, v1

    .line 51
    if-ne v2, v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lax/Z2/e;->n0:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lax/Z2/h$b;->X:Lax/Z2/h$b;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    sget-object v0, Lax/Z2/h$b;->Y:Lax/Z2/h$b;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lax/Z2/j;->r0(Lax/Z2/h$b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lax/Z2/j;->h0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lax/Z2/e;->H:Lcom/alphainventor/filemanager/file/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lax/Z2/e;->O:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lax/Z2/e;->w:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/file/n;->Q()Lax/U2/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lax/U2/f;->H()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lax/Z2/e;->N:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "-"

    .line 47
    .line 48
    iput-object v0, p0, Lax/Z2/e;->N:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    iput-boolean v1, p0, Lax/Z2/e;->n0:Z

    .line 51
    .line 52
    new-instance v0, Lax/Z2/e$i;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lax/Z2/e$i;-><init>(Lax/Z2/e;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lax/Z2/e;->L:Lax/Z2/e$i;

    .line 58
    .line 59
    new-array v1, v1, [Ljava/lang/Void;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/Z2/e;->I:Lcom/alphainventor/filemanager/file/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/Z2/e;->K:Lcom/alphainventor/filemanager/file/o;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/o;->S(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lax/Z2/e;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "file_move"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "file_copy"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lax/Z2/j;->D()Lax/Z2/h$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lax/U2/a$c;->a(Lax/Z2/h$b;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lax/U2/a;->k()Lax/U2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "command"

    .line 23
    .line 24
    invoke-virtual {v2, v3, v0}, Lax/U2/a;->o(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "result"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "src"

    .line 35
    .line 36
    iget-object v2, p0, Lax/Z2/e;->N:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "tgt"

    .line 43
    .line 44
    iget-object v2, p0, Lax/Z2/e;->O:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->c(Ljava/lang/String;Ljava/lang/String;)Lax/U2/a$b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lax/Z2/v;->x()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-virtual {v0, v1, v2}, Lax/U2/a$b;->d(J)Lax/U2/a$b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lax/U2/a$b;->e()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

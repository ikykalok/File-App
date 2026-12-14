.class public Lax/U9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final b:Lax/Me/d;


# instance fields
.field private a:Lax/Rc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/Rc/c<",
            "Lax/U9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/U9/c;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Me/f;->k(Ljava/lang/Class;)Lax/Me/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/U9/c;->b:Lax/Me/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lax/Qc/e;

    new-instance v1, Lax/U9/c$a;

    invoke-direct {v1}, Lax/U9/c$a;-><init>()V

    invoke-direct {v0, v1}, Lax/Qc/e;-><init>(Lax/Tc/a;)V

    invoke-direct {p0, v0}, Lax/U9/c;-><init>(Lax/Rc/c;)V

    return-void
.end method

.method public constructor <init>(Lax/Rc/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/Rc/c<",
            "Lax/U9/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lax/U9/c;->a:Lax/Rc/c;

    return-void
.end method

.method static synthetic a()Lax/Me/d;
    .locals 1

    .line 1
    sget-object v0, Lax/U9/c;->b:Lax/Me/d;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Lax/U9/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U9/c;->a:Lax/Rc/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Rc/c;->a(Ljava/lang/Object;)Lax/Qc/c;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/U9/c;->a:Lax/Rc/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lax/Rc/c;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

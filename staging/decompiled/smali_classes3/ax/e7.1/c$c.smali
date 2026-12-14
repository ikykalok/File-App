.class public Lax/e7/c$c;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/e7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lax/e7/c;",
        "Lax/e7/c$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lax/e7/c;",
            "Lax/e7/c$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/e7/c$c;

    .line 2
    .line 3
    const-string v1, "circularReveal"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/e7/c$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lax/e7/c$c;->a:Landroid/util/Property;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lax/e7/c$e;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lax/e7/c;)Lax/e7/c$e;
    .locals 0

    .line 1
    invoke-interface {p1}, Lax/e7/c;->getRevealInfo()Lax/e7/c$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lax/e7/c;Lax/e7/c$e;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lax/e7/c;->setRevealInfo(Lax/e7/c$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/e7/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/e7/c$c;->a(Lax/e7/c;)Lax/e7/c$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lax/e7/c;

    .line 2
    .line 3
    check-cast p2, Lax/e7/c$e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/e7/c$c;->b(Lax/e7/c;Lax/e7/c$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

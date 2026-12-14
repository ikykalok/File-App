.class final Landroidx/lifecycle/m$d;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/m;->e(Lax/G0/v;)Lax/G0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/l<",
        "Lax/I0/a;",
        "Lax/G0/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Landroidx/lifecycle/m$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/m$d;

    invoke-direct {v0}, Landroidx/lifecycle/m$d;-><init>()V

    sput-object v0, Landroidx/lifecycle/m$d;->q:Landroidx/lifecycle/m$d;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lax/uc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lax/I0/a;)Lax/G0/r;
    .locals 1

    .line 1
    const-string v0, "$this$initializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lax/uc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lax/G0/r;

    .line 7
    .line 8
    invoke-direct {p1}, Lax/G0/r;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/I0/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/m$d;->a(Lax/I0/a;)Lax/G0/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

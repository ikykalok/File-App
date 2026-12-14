.class final Lax/Jc/J$c;
.super Lax/uc/m;
.source "SourceFile"

# interfaces
.implements Lax/tc/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Jc/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/uc/m;",
        "Lax/tc/p<",
        "Lax/Jc/N;",
        "Lax/kc/i$b;",
        "Lax/Jc/N;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lax/Jc/J$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/Jc/J$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/Jc/J$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/Jc/J$c;->q:Lax/Jc/J$c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lax/uc/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lax/Jc/N;Lax/kc/i$b;)Lax/Jc/N;
    .locals 1

    .line 1
    instance-of v0, p2, Lax/Ec/M0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lax/Ec/M0;

    .line 6
    .line 7
    iget-object v0, p1, Lax/Jc/N;->a:Lax/kc/i;

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lax/Ec/M0;->D0(Lax/kc/i;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p2, v0}, Lax/Jc/N;->a(Lax/Ec/M0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lax/Jc/N;

    .line 2
    .line 3
    check-cast p2, Lax/kc/i$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/Jc/J$c;->a(Lax/Jc/N;Lax/kc/i$b;)Lax/Jc/N;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

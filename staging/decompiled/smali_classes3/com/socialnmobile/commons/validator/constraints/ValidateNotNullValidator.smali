.class public Lcom/socialnmobile/commons/validator/constraints/ValidateNotNullValidator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Wb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/Wb/b<",
        "Lax/ub/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/annotation/Annotation;)V
    .locals 0

    .line 1
    check-cast p1, Lax/ub/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/socialnmobile/commons/validator/constraints/ValidateNotNullValidator;->c(Lax/ub/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;Lax/Wb/c;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public c(Lax/ub/a;)V
    .locals 0

    .line 1
    return-void
.end method

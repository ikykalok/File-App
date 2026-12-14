.class public final Lax/H6/t7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/X7/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/X7/u<",
        "Lax/H6/w7;",
        ">;"
    }
.end annotation


# static fields
.field private static X:Lax/H6/t7;


# instance fields
.field private final q:Lax/X7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/X7/u<",
            "Lax/H6/w7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/H6/t7;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/t7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/t7;->X:Lax/H6/t7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/H6/v7;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/H6/v7;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lax/X7/v;->b(Ljava/lang/Object;)Lax/X7/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/H6/t7;->q:Lax/X7/u;

    .line 14
    .line 15
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/t7;->X:Lax/H6/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/t7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/w7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/w7;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/t7;->X:Lax/H6/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/t7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/w7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/w7;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/t7;->X:Lax/H6/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/t7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/w7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/w7;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/t7;->X:Lax/H6/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/t7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/w7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/w7;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/t7;->X:Lax/H6/t7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/t7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/w7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/w7;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/H6/t7;->q:Lax/X7/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/X7/u;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/w7;

    .line 8
    .line 9
    return-object v0
.end method

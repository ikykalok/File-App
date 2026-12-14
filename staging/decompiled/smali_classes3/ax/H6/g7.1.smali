.class public final Lax/H6/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/X7/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/X7/u<",
        "Lax/H6/e7;",
        ">;"
    }
.end annotation


# static fields
.field private static X:Lax/H6/g7;


# instance fields
.field private final q:Lax/X7/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax/X7/u<",
            "Lax/H6/e7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/H6/g7;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/H6/g7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/H6/g7;->X:Lax/H6/g7;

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
    new-instance v0, Lax/H6/i7;

    .line 5
    .line 6
    invoke-direct {v0}, Lax/H6/i7;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lax/X7/v;->b(Ljava/lang/Object;)Lax/X7/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lax/H6/g7;->q:Lax/X7/u;

    .line 14
    .line 15
    return-void
.end method

.method public static a()D
    .locals 2

    .line 1
    sget-object v0, Lax/H6/g7;->X:Lax/H6/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/g7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/e7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/e7;->a()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-object v0, Lax/H6/g7;->X:Lax/H6/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/g7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/e7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/e7;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static c()J
    .locals 2

    .line 1
    sget-object v0, Lax/H6/g7;->X:Lax/H6/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/g7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/e7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/e7;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-object v0, Lax/H6/g7;->X:Lax/H6/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/g7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/e7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/e7;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lax/H6/g7;->X:Lax/H6/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/g7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/e7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/e7;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-object v0, Lax/H6/g7;->X:Lax/H6/g7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/H6/g7;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/e7;

    .line 8
    .line 9
    invoke-interface {v0}, Lax/H6/e7;->e()Z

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
    iget-object v0, p0, Lax/H6/g7;->q:Lax/X7/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/X7/u;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/H6/e7;

    .line 8
    .line 9
    return-object v0
.end method

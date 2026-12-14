.class public final Lax/C6/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C6/W;


# static fields
.field private static final X:Lax/C6/k2;


# instance fields
.field private final q:Lax/C6/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/C6/k2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/C6/k2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/C6/k2;->X:Lax/C6/k2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lax/C6/n2;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/C6/n2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lax/C6/b0;->b(Ljava/lang/Object;)Lax/C6/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lax/C6/b0;->a(Lax/C6/W;)Lax/C6/W;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lax/C6/k2;->q:Lax/C6/W;

    .line 18
    .line 19
    return-void
.end method

.method public static b()Lax/C6/g2;
    .locals 1

    .line 1
    sget-object v0, Lax/C6/k2;->X:Lax/C6/k2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C6/k2;->c()Lax/C6/l2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/C6/l2;->a()Lax/C6/g2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lax/C6/k2;->X:Lax/C6/k2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/C6/k2;->c()Lax/C6/l2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lax/C6/l2;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/C6/k2;->c()Lax/C6/l2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Lax/C6/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/C6/k2;->q:Lax/C6/W;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/C6/W;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lax/C6/l2;

    .line 8
    .line 9
    return-object v0
.end method

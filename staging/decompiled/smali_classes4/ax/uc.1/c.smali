.class public abstract Lax/uc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ac/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/uc/c$a;
    }
.end annotation


# static fields
.field public static final m0:Ljava/lang/Object;


# instance fields
.field protected final X:Ljava/lang/Object;

.field private final Y:Ljava/lang/Class;

.field private final Z:Ljava/lang/String;

.field private final k0:Ljava/lang/String;

.field private final l0:Z

.field private transient q:Lax/Ac/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lax/uc/c$a;->a()Lax/uc/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lax/uc/c;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lax/uc/c;->m0:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lax/uc/c;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lax/uc/c;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lax/uc/c;->X:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lax/uc/c;->Y:Ljava/lang/Class;

    .line 6
    iput-object p3, p0, Lax/uc/c;->Z:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lax/uc/c;->k0:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lax/uc/c;->l0:Z

    return-void
.end method


# virtual methods
.method public a()Lax/Ac/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/uc/c;->q:Lax/Ac/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lax/uc/c;->b()Lax/Ac/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lax/uc/c;->q:Lax/Ac/a;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method protected abstract b()Lax/Ac/a;
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/uc/c;->X:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/uc/c;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lax/Ac/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/uc/c;->Y:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lax/uc/c;->l0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lax/uc/w;->c(Ljava/lang/Class;)Lax/Ac/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-static {v0}, Lax/uc/w;->b(Ljava/lang/Class;)Lax/Ac/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method protected h()Lax/Ac/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/uc/c;->a()Lax/Ac/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lax/sc/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/sc/b;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/uc/c;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

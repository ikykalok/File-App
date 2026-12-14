.class public Lax/H6/Y3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/H6/Y3$a;
    }
.end annotation


# static fields
.field private static volatile b:Lax/H6/Y3;

.field static final c:Lax/H6/Y3;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax/H6/Y3$a;",
            "Lax/H6/m4$f<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/H6/Y3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lax/H6/Y3;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lax/H6/Y3;->c:Lax/H6/Y3;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lax/H6/Y3;->a:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lax/H6/Y3;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lax/H6/Y3;
    .locals 2

    .line 1
    sget-object v0, Lax/H6/Y3;->b:Lax/H6/Y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lax/H6/Y3;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lax/H6/Y3;->b:Lax/H6/Y3;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-class v1, Lax/H6/Y3;

    .line 18
    .line 19
    invoke-static {v1}, Lax/H6/k4;->b(Ljava/lang/Class;)Lax/H6/Y3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lax/H6/Y3;->b:Lax/H6/Y3;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method


# virtual methods
.method public final b(Lax/H6/W4;I)Lax/H6/m4$f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lax/H6/W4;",
            ">(TContainingType;I)",
            "Lax/H6/m4$f<",
            "TContainingType;*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/H6/Y3;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lax/H6/Y3$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lax/H6/Y3$a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lax/H6/m4$f;

    .line 13
    .line 14
    return-object p1
.end method

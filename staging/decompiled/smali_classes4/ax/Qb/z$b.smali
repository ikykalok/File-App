.class public final Lax/Qb/z$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Qb/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final c:Lax/Qb/z;


# instance fields
.field private final a:Lax/Qb/z;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lax/Qb/z;->a(Ljava/util/List;)Lax/Qb/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/Qb/z$b;->c:Lax/Qb/z;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lax/Qb/z;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "parent"

    invoke-static {p1, v0}, Lax/Pb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lax/Qb/z$b;->a:Lax/Qb/z;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lax/Qb/z$b;->b:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lax/Qb/z;Lax/Qb/z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/Qb/z$b;-><init>(Lax/Qb/z;)V

    return-void
.end method

.method static synthetic a()Lax/Qb/z;
    .locals 1

    .line 1
    sget-object v0, Lax/Qb/z$b;->c:Lax/Qb/z;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Lax/Qb/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qb/z$b;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lax/Qb/z$b;->a:Lax/Qb/z;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {v0}, Lax/Qb/z;->a(Ljava/util/List;)Lax/Qb/z;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

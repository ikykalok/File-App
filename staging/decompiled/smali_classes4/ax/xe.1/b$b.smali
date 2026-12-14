.class Lax/xe/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/xe/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:[I

.field b:[I

.field c:[I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lax/we/d;->g()[I

    move-result-object v0

    iput-object v0, p0, Lax/xe/b$b;->a:[I

    invoke-static {}, Lax/we/d;->g()[I

    move-result-object v0

    iput-object v0, p0, Lax/xe/b$b;->b:[I

    invoke-static {}, Lax/we/d;->g()[I

    move-result-object v0

    iput-object v0, p0, Lax/xe/b$b;->c:[I

    return-void
.end method

.method synthetic constructor <init>(Lax/xe/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/xe/b$b;-><init>()V

    return-void
.end method

.class Lax/o7/c$c;
.super Lax/o7/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/o7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lax/o7/c$b;-><init>(Lax/o7/c$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lax/o7/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lax/o7/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method c(Lax/o7/b;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    .line 1
    new-instance v0, Lax/o7/c$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lax/o7/c$c$a;-><init>(Lax/o7/c$c;Lax/o7/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

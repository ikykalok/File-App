.class final Lax/Qb/v$b;
.super Lax/Qb/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Qb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lax/Rb/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lax/Qb/v;-><init>()V

    .line 3
    invoke-static {}, Lax/Rb/b;->b()Lax/Rb/b;

    move-result-object v0

    iput-object v0, p0, Lax/Qb/v$b;->a:Lax/Rb/b;

    return-void
.end method

.method synthetic constructor <init>(Lax/Qb/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/Qb/v$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lax/Rb/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Qb/v$b;->a:Lax/Rb/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lax/Qb/y;
    .locals 1

    .line 1
    invoke-static {}, Lax/Qb/y;->a()Lax/Qb/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

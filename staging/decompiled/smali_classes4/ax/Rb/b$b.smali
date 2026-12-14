.class final Lax/Rb/b$b;
.super Lax/Rb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Rb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lax/Rb/c;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lax/Rb/b;-><init>()V

    .line 2
    invoke-static {}, Lax/Rb/c;->a()Lax/Rb/c;

    move-result-object v0

    iput-object v0, p0, Lax/Rb/b$b;->a:Lax/Rb/c;

    return-void
.end method

.method synthetic constructor <init>(Lax/Rb/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lax/Rb/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lax/Rb/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/Rb/b$b;->a:Lax/Rb/c;

    .line 2
    .line 3
    return-object v0
.end method

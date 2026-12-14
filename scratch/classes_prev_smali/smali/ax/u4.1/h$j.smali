.class abstract Lax/u4/h$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/u4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lax/u4/h;


# direct methods
.method private constructor <init>(Lax/u4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/u4/h$j;->a:Lax/u4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lax/u4/h;Lax/u4/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lax/u4/h$j;-><init>(Lax/u4/h;)V

    return-void
.end method


# virtual methods
.method public a(Lax/u4/g$Y;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

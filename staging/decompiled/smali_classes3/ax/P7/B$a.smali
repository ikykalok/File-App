.class public final Lax/P7/B$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/P7/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Lax/P7/i;

.field b:Lax/P7/m;

.field c:Lax/P7/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lax/P7/B$a;-><init>(Lax/P7/i;)V

    return-void
.end method

.method public constructor <init>(Lax/P7/i;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lax/P7/B$a;-><init>(Lax/P7/m;Lax/P7/i;)V

    return-void
.end method

.method public constructor <init>(Lax/P7/m;Lax/P7/i;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lax/P7/B$a;->b(Lax/P7/m;)Lax/P7/B$a;

    .line 5
    invoke-virtual {p0, p2}, Lax/P7/B$a;->a(Lax/P7/i;)Lax/P7/B$a;

    return-void
.end method


# virtual methods
.method public a(Lax/P7/i;)Lax/P7/B$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/B$a;->a:Lax/P7/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lax/P7/m;)Lax/P7/B$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lax/P7/B$a;->b:Lax/P7/m;

    .line 2
    .line 3
    return-object p0
.end method

.class final Lax/r2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/r2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Lax/r2/c;


# direct methods
.method public constructor <init>(Lax/r2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/r2/d$b;->a:Lax/r2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lax/r2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/r2/d$b;->a:Lax/r2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lax/r2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/r2/d$b;->a:Lax/r2/c;

    .line 2
    .line 3
    return-void
.end method

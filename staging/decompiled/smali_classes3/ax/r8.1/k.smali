.class public final synthetic Lax/r8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/r8/m;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lax/r8/m;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/r8/k;->a:Lax/r8/m;

    iput-object p2, p0, Lax/r8/k;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/r8/k;->a:Lax/r8/m;

    iget-object v1, p0, Lax/r8/k;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lax/r8/m;->a(Lax/r8/m;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

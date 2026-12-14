.class public final synthetic Lax/z6/P30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/Q30;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Q30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/P30;->a:Lax/z6/Q30;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/P30;->a:Lax/z6/Q30;

    .line 2
    .line 3
    new-instance v1, Lax/z6/R30;

    .line 4
    .line 5
    iget-object v0, v0, Lax/z6/Q30;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lax/z6/R30;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

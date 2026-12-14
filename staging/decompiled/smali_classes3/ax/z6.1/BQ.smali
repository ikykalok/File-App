.class public final synthetic Lax/z6/BQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/ca;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lax/z6/ca;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/BQ;->a:Lax/z6/ca;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/BQ;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/BQ;->a:Lax/z6/ca;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/ca;->c()Lax/z6/W9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lax/z6/BQ;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lax/z6/W9;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

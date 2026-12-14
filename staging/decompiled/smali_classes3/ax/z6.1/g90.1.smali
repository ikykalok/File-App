.class public final synthetic Lax/z6/g90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/c90;


# direct methods
.method public synthetic constructor <init>(Lax/z6/c90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/g90;->a:Lax/z6/c90;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/g90;->a:Lax/z6/c90;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/c90;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

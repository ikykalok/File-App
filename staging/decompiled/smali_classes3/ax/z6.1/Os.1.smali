.class public final synthetic Lax/z6/Os;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/Qs;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Qs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/Os;->a:Lax/z6/Qs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/Os;->a:Lax/z6/Qs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/Qs;->d()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

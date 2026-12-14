.class public final synthetic Lax/z6/qd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/z6/wd0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/wd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/qd0;->a:Lax/z6/wd0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/qd0;->a:Lax/z6/wd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/wd0;->d()Lax/z6/T8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

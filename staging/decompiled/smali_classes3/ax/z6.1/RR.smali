.class public final synthetic Lax/z6/RR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/c8/e;

.field public final synthetic b:Lax/c8/e;


# direct methods
.method public synthetic constructor <init>(Lax/c8/e;Lax/c8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RR;->a:Lax/c8/e;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/RR;->b:Lax/c8/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lax/z6/RR;->a:Lax/c8/e;

    .line 2
    .line 3
    new-instance v1, Lax/z6/hS;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lax/z6/lS;

    .line 10
    .line 11
    iget-object v2, p0, Lax/z6/RR;->b:Lax/c8/e;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lax/z6/fS;

    .line 18
    .line 19
    iget-object v3, v3, Lax/z6/fS;->b:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lax/z6/fS;

    .line 26
    .line 27
    iget-object v2, v2, Lax/z6/fS;->a:Lax/z6/Yo;

    .line 28
    .line 29
    invoke-direct {v1, v0, v3, v2}, Lax/z6/hS;-><init>(Lax/z6/lS;Lorg/json/JSONObject;Lax/z6/Yo;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

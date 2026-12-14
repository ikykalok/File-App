.class public final synthetic Lax/z6/lK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/z6/Ut;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Ut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/lK;->q:Lax/z6/Ut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lax/B/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/B/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lax/z6/lK;->q:Lax/z6/Ut;

    .line 7
    .line 8
    const-string v2, "onSdkImpression"

    .line 9
    .line 10
    invoke-interface {v1, v2, v0}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

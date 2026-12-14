.class public final synthetic Lax/z6/wA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic q:Lax/z6/Qk0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/Qk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/wA;->q:Lax/z6/Qk0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lax/z6/qQ;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lax/z6/qQ;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lax/z6/wA;->q:Lax/z6/Qk0;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lax/z6/Qk0;->a(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

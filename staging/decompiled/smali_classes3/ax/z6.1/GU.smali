.class public final synthetic Lax/z6/GU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/jA;


# instance fields
.field public final synthetic a:Lax/z6/aU;


# direct methods
.method public synthetic constructor <init>(Lax/z6/aU;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/GU;->a:Lax/z6/aU;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lax/Q5/Y0;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/GU;->a:Lax/z6/aU;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lax/z6/bn;

    .line 6
    .line 7
    invoke-interface {v0}, Lax/z6/bn;->d()Lax/Q5/Y0;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Lax/z6/x70;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lax/z6/x70;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

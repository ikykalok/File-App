.class public final synthetic Lax/cf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Landroid/os/IBinder;

.field public final synthetic q:Lax/cf/m;


# direct methods
.method public synthetic constructor <init>(Lax/cf/m;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/cf/j;->q:Lax/cf/m;

    iput-object p2, p0, Lax/cf/j;->X:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/cf/j;->q:Lax/cf/m;

    iget-object v1, p0, Lax/cf/j;->X:Landroid/os/IBinder;

    invoke-static {v0, v1}, Lax/cf/m;->P0(Lax/cf/m;Landroid/os/IBinder;)V

    return-void
.end method

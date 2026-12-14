.class public abstract Lax/z6/ji;
.super Lax/z6/Hb;
.source "SourceFile"

# interfaces
.implements Lax/z6/ki;


# direct methods
.method public static W7(Landroid/os/IBinder;)Lax/z6/ki;
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IShouldDelayBannerRenderingListener"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lax/z6/ki;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lax/z6/ki;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lax/z6/ii;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lax/z6/ii;-><init>(Landroid/os/IBinder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

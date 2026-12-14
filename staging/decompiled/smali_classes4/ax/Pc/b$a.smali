.class public abstract Lax/Pc/b$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lax/Pc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/Pc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/Pc/b$a$a;
    }
.end annotation


# direct methods
.method public static M0(Landroid/os/IBinder;)Lax/Pc/b;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "moe.shizuku.server.IShizukuService"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lax/Pc/b;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lax/Pc/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lax/Pc/b$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lax/Pc/b$a$a;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static P0()Lax/Pc/b;
    .locals 1

    .line 1
    sget-object v0, Lax/Pc/b$a$a;->X:Lax/Pc/b;

    .line 2
    .line 3
    return-object v0
.end method

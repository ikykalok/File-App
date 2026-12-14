.class public Lax/s5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/s5/c$a;
    }
.end annotation


# static fields
.field private static a:Lax/s5/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lax/s5/c$a;->X:Lax/s5/c$a;

    .line 2
    .line 3
    sput-object v0, Lax/s5/c;->a:Lax/s5/c$a;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)Lax/s5/b;
    .locals 2

    .line 1
    sget-object v0, Lax/s5/c;->a:Lax/s5/c$a;

    .line 2
    .line 3
    sget-object v1, Lax/s5/c$a;->X:Lax/s5/c$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lax/s5/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lax/s5/a;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lax/s5/d;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lax/s5/d;-><init>(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;Landroid/hardware/usb/UsbEndpoint;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.class public Lax/a4/f$b;
.super Lax/a4/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/a4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax/a4/f$a<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lax/a4/f$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/a4/f$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lax/a4/f$a;-><init>(Lax/a4/f$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

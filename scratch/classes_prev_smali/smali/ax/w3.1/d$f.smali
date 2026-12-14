.class Lax/w3/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/Ma/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/w3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "f"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lax/Oa/a;Lax/Ja/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lax/w3/d;->d(Landroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p1}, Lax/Oa/a;->f(Landroid/graphics/Bitmap;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lax/w3/d;->e()Ljava/util/logging/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "Bitmap not loaded"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

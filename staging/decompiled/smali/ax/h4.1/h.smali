.class public final Lax/h4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/S3/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax/S3/k<",
        "Lax/R3/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lax/W3/d;


# direct methods
.method public constructor <init>(Lax/W3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/h4/h;->a:Lax/W3/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILax/S3/j;)Lax/V3/s;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/R3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lax/h4/h;->c(Lax/R3/a;IILax/S3/j;)Lax/V3/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lax/S3/j;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lax/R3/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lax/h4/h;->d(Lax/R3/a;Lax/S3/j;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lax/R3/a;IILax/S3/j;)Lax/V3/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/R3/a;",
            "II",
            "Lax/S3/j;",
            ")",
            "Lax/V3/s<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/R3/a;->a()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lax/h4/h;->a:Lax/W3/d;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lax/d4/e;->d(Landroid/graphics/Bitmap;Lax/W3/d;)Lax/d4/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(Lax/R3/a;Lax/S3/j;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.class Lax/rd/S$f;
.super Lax/yd/j;
.source "SourceFile"

# interfaces
.implements Lax/yd/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/rd/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# direct methods
.method constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/yd/j;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-super {p0}, Lax/yd/j;->f()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.class public Lax/rd/z;
.super Lax/rd/n;
.source "SourceFile"


# instance fields
.field private Z:I

.field private k0:Lax/rd/n$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lax/rd/n;-><init>(Lax/rd/W;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public k([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p3}, Lax/rd/n;->a(II)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lax/rd/n;->k([BII)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iput p3, p0, Lax/rd/z;->Z:I

    .line 13
    .line 14
    add-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lax/rd/n$b;->g(I)Lax/rd/n$b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lax/rd/z;->k0:Lax/rd/n$b;

    .line 25
    .line 26
    return-void
.end method

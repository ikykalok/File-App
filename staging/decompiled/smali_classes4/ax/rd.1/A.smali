.class public Lax/rd/A;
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
    const/16 v1, 0x16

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
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iput p3, p0, Lax/rd/A;->Z:I

    .line 10
    .line 11
    add-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    invoke-static {p1, p2}, Lax/rd/W;->g([BI)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lax/rd/n$b;->g(I)Lax/rd/n$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lax/rd/A;->k0:Lax/rd/n$b;

    .line 22
    .line 23
    return-void
.end method

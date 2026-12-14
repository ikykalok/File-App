.class public final Lax/rd/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/rd/N;


# static fields
.field private static final X:Lax/rd/W;

.field private static final Y:Lax/rd/l;

.field private static final q:Lax/rd/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lax/rd/W;

    .line 2
    .line 3
    const v1, 0xcafe

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lax/rd/l;->q:Lax/rd/W;

    .line 10
    .line 11
    new-instance v0, Lax/rd/W;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lax/rd/W;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lax/rd/l;->X:Lax/rd/W;

    .line 18
    .line 19
    new-instance v0, Lax/rd/l;

    .line 20
    .line 21
    invoke-direct {v0}, Lax/rd/l;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lax/rd/l;->Y:Lax/rd/l;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()Lax/rd/W;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/l;->q:Lax/rd/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lax/rd/W;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/l;->X:Lax/rd/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public d([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    .line 5
    .line 6
    const-string p2, "JarMarker doesn\'t expect any data"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public e()[B
    .locals 1

    .line 1
    sget-object v0, Lax/yd/f;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public g()[B
    .locals 1

    .line 1
    sget-object v0, Lax/yd/f;->a:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lax/rd/W;
    .locals 1

    .line 1
    sget-object v0, Lax/rd/l;->X:Lax/rd/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public k([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/zip/ZipException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lax/rd/l;->d([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

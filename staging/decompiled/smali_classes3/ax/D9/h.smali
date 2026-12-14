.class Lax/D9/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lax/D9/h;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method static a(Ljava/lang/String;)[B
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lax/C9/b;->h(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lax/D9/h;->a:[B

    .line 9
    .line 10
    return-object p0
.end method

.method static b([B)[B
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lax/D9/h;->a:[B

    .line 5
    .line 6
    return-object p0
.end method

.method static c(Lax/G9/a$c;[BI)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lax/D9/h;->a:[B

    .line 5
    .line 6
    :goto_0
    array-length v0, p1

    .line 7
    invoke-virtual {p0, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 8
    .line 9
    .line 10
    array-length v0, p1

    .line 11
    invoke-virtual {p0, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 12
    .line 13
    .line 14
    int-to-long v0, p2

    .line 15
    invoke-virtual {p0, v0, v1}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 16
    .line 17
    .line 18
    array-length p0, p1

    .line 19
    add-int/2addr p2, p0

    .line 20
    return p2
.end method

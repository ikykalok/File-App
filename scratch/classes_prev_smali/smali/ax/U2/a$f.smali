.class public Lax/U2/a$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/U2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "0"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0x64

    .line 7
    .line 8
    if-ge p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "100"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/16 v0, 0x3e8

    .line 14
    .line 15
    if-ge p0, v0, :cond_2

    .line 16
    .line 17
    const-string p0, "1000"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const/16 v0, 0x7d0

    .line 21
    .line 22
    if-ge p0, v0, :cond_3

    .line 23
    .line 24
    const-string p0, "2000"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    const/16 v0, 0xbb8

    .line 28
    .line 29
    if-ge p0, v0, :cond_4

    .line 30
    .line 31
    const-string p0, "3000"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    const/16 v0, 0x1388

    .line 35
    .line 36
    if-ge p0, v0, :cond_5

    .line 37
    .line 38
    const-string p0, "5000"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_5
    const/16 v0, 0x2710

    .line 42
    .line 43
    if-ge p0, v0, :cond_6

    .line 44
    .line 45
    const-string p0, "10000"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    const-string p0, "More than 10000"

    .line 49
    .line 50
    return-object p0
.end method

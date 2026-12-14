.class public final synthetic Lax/z6/Fm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Vp0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lax/z6/Zl0;Ljava/lang/Integer;)Lax/z6/Ll0;
    .locals 2

    .line 1
    check-cast p1, Lax/z6/Km0;

    .line 2
    .line 3
    sget v0, Lax/z6/Gm0;->d:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lax/z6/Km0;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lax/z6/Bm0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lax/z6/Bm0;-><init>(Lax/z6/Cm0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lax/z6/Bm0;->c(Lax/z6/Km0;)Lax/z6/Bm0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lax/z6/Bm0;->a(Ljava/lang/Integer;)Lax/z6/Bm0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lax/z6/Km0;->c()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lax/z6/Uu0;->c(I)Lax/z6/Uu0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Lax/z6/Bm0;->b(Lax/z6/Uu0;)Lax/z6/Bm0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lax/z6/Bm0;->d()Lax/z6/Dm0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string p2, "192 bit AES GCM Parameters are not valid"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.class public Lax/z6/Kk0;
.super Lax/z6/Vk0;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lax/z6/Vk0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static D(Lax/c8/e;)Lax/z6/Kk0;
    .locals 1

    .line 1
    instance-of v0, p0, Lax/z6/Kk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lax/z6/Kk0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lax/z6/Lk0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lax/z6/Lk0;-><init>(Lax/c8/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

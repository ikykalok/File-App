.class public final synthetic Lax/z6/BW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/fI;


# instance fields
.field public final synthetic a:Lax/z6/aU;


# direct methods
.method public synthetic constructor <init>(Lax/z6/aU;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/BW;->a:Lax/z6/aU;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lax/z6/YC;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lax/z6/BW;->a:Lax/z6/aU;

    .line 2
    .line 3
    :try_start_0
    iget-object p3, p2, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lax/z6/P70;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lax/z6/P70;->A(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lax/z6/P70;

    .line 13
    .line 14
    invoke-virtual {p1}, Lax/z6/P70;->a()V
    :try_end_0
    .catch Lax/z6/x70; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string p2, "Cannot show rewarded video."

    .line 20
    .line 21
    invoke-static {p2, p1}, Lax/U5/p;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lax/z6/eI;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Lax/z6/eI;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method

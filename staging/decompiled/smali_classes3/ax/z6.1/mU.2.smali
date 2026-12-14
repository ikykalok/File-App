.class public final synthetic Lax/z6/mU;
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
    iput-object p1, p0, Lax/z6/mU;->a:Lax/z6/aU;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lax/z6/YC;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lax/z6/mU;->a:Lax/z6/aU;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lax/z6/P70;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lax/z6/P70;->A(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p3, Lax/z6/aU;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lax/z6/P70;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lax/z6/P70;->B(Landroid/content/Context;)V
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
    new-instance p2, Lax/z6/eI;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lax/z6/eI;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p2
.end method

.class public final synthetic Lax/z6/SR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/s30;

.field public final synthetic b:Lax/z6/Wo;


# direct methods
.method public synthetic constructor <init>(Lax/z6/s30;Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/SR;->a:Lax/z6/s30;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/SR;->b:Lax/z6/Wo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/SR;->a:Lax/z6/s30;

    .line 2
    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/s30;->b()Lax/z6/R20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lax/U5/g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lax/z6/SR;->b:Lax/z6/Wo;

    .line 18
    .line 19
    iget-object v1, v1, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lax/z6/R20;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lax/c8/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

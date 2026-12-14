.class public final synthetic Lax/z6/bS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/R20;

.field public final synthetic b:Lax/z6/Wo;


# direct methods
.method public synthetic constructor <init>(Lax/z6/R20;Lax/z6/Wo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/bS;->a:Lax/z6/R20;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/bS;->b:Lax/z6/Wo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lax/U5/g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lax/z6/bS;->b:Lax/z6/Wo;

    .line 12
    .line 13
    iget-object v0, v0, Lax/z6/Wo;->s0:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v1, p0, Lax/z6/bS;->a:Lax/z6/R20;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, p1, v0, v2}, Lax/z6/R20;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lax/c8/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

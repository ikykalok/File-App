.class public final synthetic Lax/z6/aC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wg0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax/U5/a;

.field public final synthetic c:Lax/z6/q70;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax/U5/a;Lax/z6/q70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/aC;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/aC;->b:Lax/U5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/aC;->c:Lax/z6/q70;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lax/z6/U60;

    .line 2
    .line 3
    new-instance v0, Lax/T5/v;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/aC;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lax/T5/v;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lax/z6/U60;->B:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lax/T5/v;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lax/z6/U60;->C:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lax/T5/v;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lax/z6/aC;->b:Lax/U5/a;

    .line 25
    .line 26
    iget-object p1, p1, Lax/U5/a;->q:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lax/T5/v;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lax/z6/aC;->c:Lax/z6/q70;

    .line 32
    .line 33
    iget-object p1, p1, Lax/z6/q70;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lax/T5/v;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

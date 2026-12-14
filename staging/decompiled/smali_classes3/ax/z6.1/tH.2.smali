.class public final synthetic Lax/z6/tH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/AD;


# instance fields
.field public final synthetic X:Lax/U5/a;

.field public final synthetic Y:Lax/z6/U60;

.field public final synthetic Z:Lax/z6/q70;

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax/U5/a;Lax/z6/U60;Lax/z6/q70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/tH;->q:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/tH;->X:Lax/U5/a;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/tH;->Y:Lax/z6/U60;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/tH;->Z:Lax/z6/q70;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()V
    .locals 5

    .line 1
    invoke-static {}, Lax/P5/v;->w()Lax/T5/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lax/z6/tH;->q:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lax/z6/tH;->Z:Lax/z6/q70;

    .line 8
    .line 9
    iget-object v3, p0, Lax/z6/tH;->Y:Lax/z6/U60;

    .line 10
    .line 11
    iget-object v3, v3, Lax/z6/U60;->C:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v4, p0, Lax/z6/tH;->X:Lax/U5/a;

    .line 14
    .line 15
    iget-object v4, v4, Lax/U5/a;->q:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v2, v2, Lax/z6/q70;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v4, v3, v2}, Lax/T5/z;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

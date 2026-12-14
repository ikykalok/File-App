.class final Lax/z6/BL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/hh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lax/z6/CL;


# direct methods
.method constructor <init>(Lax/z6/CL;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p2, "_videoMediaView"

    .line 2
    .line 3
    iput-object p2, p0, Lax/z6/BL;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lax/z6/BL;->b:Lax/z6/CL;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/BL;->b:Lax/z6/CL;

    .line 2
    .line 3
    invoke-static {v0}, Lax/z6/CL;->X7(Lax/z6/CL;)Lax/z6/fJ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lax/z6/BL;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lax/z6/CL;->X7(Lax/z6/CL;)Lax/z6/fJ;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Lax/z6/fJ;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

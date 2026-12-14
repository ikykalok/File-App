.class public final synthetic Lax/z6/RK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/wg0;


# instance fields
.field public final synthetic a:Lax/z6/XK;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lax/z6/XK;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/RK;->a:Lax/z6/XK;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/RK;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/RK;->a:Lax/z6/XK;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/RK;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lax/z6/XK;->a(Lorg/json/JSONObject;Ljava/util/List;)Lax/z6/dh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

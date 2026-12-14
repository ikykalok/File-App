.class public final synthetic Lax/z6/IL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Ak0;


# instance fields
.field public final synthetic a:Lax/z6/VL;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lax/z6/VL;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/IL;->a:Lax/z6/VL;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/IL;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/IL;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lax/c8/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/IL;->a:Lax/z6/VL;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/IL;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/z6/IL;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    check-cast p1, Lax/z6/Ut;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lax/z6/VL;->f(Ljava/lang/String;Lorg/json/JSONObject;Lax/z6/Ut;)Lax/c8/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

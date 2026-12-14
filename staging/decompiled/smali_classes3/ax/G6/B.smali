.class public final synthetic Lax/G6/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lax/G6/E0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lax/G6/E0;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/G6/B;->a:Lax/G6/E0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/G6/B;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax/G6/B;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lax/G6/B;->a:Lax/G6/E0;

    .line 2
    .line 3
    iget-object v1, p0, Lax/G6/B;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lax/G6/B;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lax/G6/E0;->b(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

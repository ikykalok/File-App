.class final Lax/z6/OL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/Map;


# direct methods
.method constructor <init>(Lax/z6/VL;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p1, "sendMessageToNativeJs"

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/OL;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lax/z6/OL;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lax/z6/Ut;

    .line 2
    .line 3
    iget-object v0, p0, Lax/z6/OL;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lax/z6/OL;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lax/z6/Gk;->B0(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final synthetic Lax/a6/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic q:Lax/a6/Y;


# direct methods
.method public synthetic constructor <init>(Lax/a6/Y;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/a6/W;->q:Lax/a6/Y;

    .line 5
    .line 6
    iput-object p2, p0, Lax/a6/W;->X:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/a6/W;->q:Lax/a6/Y;

    .line 2
    .line 3
    iget-object v0, v0, Lax/a6/Y;->b:Lax/a6/a;

    .line 4
    .line 5
    invoke-static {v0}, Lax/a6/a;->a(Lax/a6/a;)Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lax/a6/W;->X:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

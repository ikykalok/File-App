.class final Lax/z6/vc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic X:Lax/z6/wc0;

.field private final q:Landroid/webkit/WebView;


# direct methods
.method constructor <init>(Lax/z6/wc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/z6/vc0;->X:Lax/z6/wc0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lax/z6/wc0;->q(Lax/z6/wc0;)Landroid/webkit/WebView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lax/z6/vc0;->q:Landroid/webkit/WebView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/vc0;->q:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

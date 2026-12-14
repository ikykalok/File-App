.class public final synthetic Lax/z6/DE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lax/z6/EE0;


# direct methods
.method public synthetic constructor <init>(Lax/z6/EE0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/DE0;->a:Lax/z6/EE0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/DE0;->a:Lax/z6/EE0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lax/z6/EE0;->a(Lax/z6/EE0;Landroid/media/AudioRouting;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

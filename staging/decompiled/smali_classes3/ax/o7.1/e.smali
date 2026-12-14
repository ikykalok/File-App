.class public final synthetic Lax/o7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lax/o7/b;


# direct methods
.method public synthetic constructor <init>(Lax/o7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/o7/e;->a:Lax/o7/b;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/o7/e;->a:Lax/o7/b;

    invoke-interface {v0}, Lax/o7/b;->c()V

    return-void
.end method

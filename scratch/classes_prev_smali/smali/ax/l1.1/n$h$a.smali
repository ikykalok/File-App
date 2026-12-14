.class Lax/l1/n$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/l1/n$h;-><init>(Landroid/content/Context;Lax/l1/n;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/l1/n;

.field final synthetic b:Lax/l1/n$h;


# direct methods
.method constructor <init>(Lax/l1/n$h;Lax/l1/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/l1/n$h$a;->b:Lax/l1/n$h;

    .line 2
    .line 3
    iput-object p2, p0, Lax/l1/n$h$a;->a:Lax/l1/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/l1/n$h$a;->a:Lax/l1/n;

    .line 2
    .line 3
    invoke-static {p1}, Lax/l1/n;->E(Lax/l1/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/l1/n$h$a;->a:Lax/l1/n;

    .line 2
    .line 3
    invoke-static {p1}, Lax/l1/n;->E(Lax/l1/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

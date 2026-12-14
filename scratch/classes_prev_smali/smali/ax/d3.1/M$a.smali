.class Lax/d3/M$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/M;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/M;


# direct methods
.method constructor <init>(Lax/d3/M;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/M$a;->X:Lax/d3/M;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/d3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lax/d3/M$a;->X:Lax/d3/M;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lax/d3/M;->onCancel(Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

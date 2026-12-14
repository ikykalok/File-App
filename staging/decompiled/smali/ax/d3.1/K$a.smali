.class Lax/d3/K$a;
.super Lax/d3/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/K;->q3()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/d3/K;


# direct methods
.method constructor <init>(Lax/d3/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/K$a;->X:Lax/d3/K;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lax/d3/K$a;->X:Lax/d3/K;

    .line 2
    .line 3
    const-string v0, "request_open_as"

    .line 4
    .line 5
    const-string v1, "result_selection"

    .line 6
    .line 7
    invoke-static {p1, v0, v1, p2}, Lax/g3/J;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

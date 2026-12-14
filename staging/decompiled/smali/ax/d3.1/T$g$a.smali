.class Lax/d3/T$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/T$g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/c3/h$a;

.field final synthetic b:Lax/d3/T$g;


# direct methods
.method constructor <init>(Lax/d3/T$g;Lax/c3/h$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/d3/T$g$a;->b:Lax/d3/T$g;

    .line 2
    .line 3
    iput-object p2, p0, Lax/d3/T$g$a;->a:Lax/c3/h$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax/d3/T$g$a;->a:Lax/c3/h$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lax/c3/h$a;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

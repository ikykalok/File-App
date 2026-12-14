.class public final synthetic Lax/B3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:Lax/P0/H;

.field public final synthetic q:Lcom/alphainventor/filemanager/viewer/g$b;


# direct methods
.method public synthetic constructor <init>(Lcom/alphainventor/filemanager/viewer/g$b;Lax/P0/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/B3/i;->q:Lcom/alphainventor/filemanager/viewer/g$b;

    iput-object p2, p0, Lax/B3/i;->X:Lax/P0/H;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lax/B3/i;->q:Lcom/alphainventor/filemanager/viewer/g$b;

    iget-object v1, p0, Lax/B3/i;->X:Lax/P0/H;

    invoke-static {v0, v1, p1}, Lcom/alphainventor/filemanager/viewer/g$b;->U(Lcom/alphainventor/filemanager/viewer/g$b;Lax/P0/H;Landroid/view/View;)V

    return-void
.end method

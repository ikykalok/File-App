.class public final synthetic Lax/B3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic X:Lax/P0/H;

.field public final synthetic Y:Lcom/alphainventor/filemanager/viewer/g$f;

.field public final synthetic q:Lcom/alphainventor/filemanager/viewer/g$g;


# direct methods
.method public synthetic constructor <init>(Lcom/alphainventor/filemanager/viewer/g$g;Lax/P0/H;Lcom/alphainventor/filemanager/viewer/g$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/B3/k;->q:Lcom/alphainventor/filemanager/viewer/g$g;

    iput-object p2, p0, Lax/B3/k;->X:Lax/P0/H;

    iput-object p3, p0, Lax/B3/k;->Y:Lcom/alphainventor/filemanager/viewer/g$f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/B3/k;->q:Lcom/alphainventor/filemanager/viewer/g$g;

    iget-object v1, p0, Lax/B3/k;->X:Lax/P0/H;

    iget-object v2, p0, Lax/B3/k;->Y:Lcom/alphainventor/filemanager/viewer/g$f;

    invoke-static {v0, v1, v2, p1}, Lcom/alphainventor/filemanager/viewer/g$g;->N(Lcom/alphainventor/filemanager/viewer/g$g;Lax/P0/H;Lcom/alphainventor/filemanager/viewer/g$f;Landroid/view/View;)V

    return-void
.end method

.class Lcom/alphainventor/filemanager/activity/MainActivity$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/activity/MainActivity;->B2(Lax/U2/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:I

.field final synthetic Y:Lcom/alphainventor/filemanager/activity/MainActivity;

.field final synthetic q:Lax/U2/f;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/activity/MainActivity;Lax/U2/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->q:Lax/U2/f;

    .line 4
    .line 5
    iput p3, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->X:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->I1()Lax/Y2/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->q:Lax/U2/f;

    .line 8
    .line 9
    iget v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->X:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lax/Y2/f;->r(Lax/U2/f;I)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->R0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->R0(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/Y2/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->a1(Lcom/alphainventor/filemanager/activity/MainActivity;)Lax/c3/l;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->q:Lax/U2/f;

    .line 38
    .line 39
    iget v2, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->X:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lax/c3/l;->h(Lax/U2/f;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/alphainventor/filemanager/activity/MainActivity$t;->Y:Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/MainActivity;->u2()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

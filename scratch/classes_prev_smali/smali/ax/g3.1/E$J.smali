.class Lax/g3/E$J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/g3/n$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->F8(Lax/f3/V;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alphainventor/filemanager/file/n;

.field final synthetic b:Lax/f3/V;

.field final synthetic c:Z

.field final synthetic d:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Lax/f3/V;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/E$J;->d:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$J;->a:Lcom/alphainventor/filemanager/file/n;

    .line 4
    .line 5
    iput-object p3, p0, Lax/g3/E$J;->b:Lax/f3/V;

    .line 6
    .line 7
    iput-boolean p4, p0, Lax/g3/E$J;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/g3/E$J;->d:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lax/g3/E$J;->d:Lax/g3/E;

    .line 11
    .line 12
    iget-object v1, p0, Lax/g3/E$J;->a:Lcom/alphainventor/filemanager/file/n;

    .line 13
    .line 14
    iget-object v2, p0, Lax/g3/E$J;->b:Lax/f3/V;

    .line 15
    .line 16
    invoke-virtual {v2}, Lax/f3/V;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v3, p0, Lax/g3/E$J;->c:Z

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lax/g3/E;->J5(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

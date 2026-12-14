.class Lcom/alphainventor/filemanager/file/I$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/I$d;->u(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/file/I$d;

.field final synthetic q:I


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/I$d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/alphainventor/filemanager/file/I$d$a;->q:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/I$d;->k(Lcom/alphainventor/filemanager/file/I$d;)Lax/l3/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/I$d;->k(Lcom/alphainventor/filemanager/file/I$d;)Lax/l3/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lax/U2/f;->W0:Lax/U2/f;

    .line 17
    .line 18
    iget v3, p0, Lcom/alphainventor/filemanager/file/I$d$a;->q:I

    .line 19
    .line 20
    invoke-interface {v0, v2, v3}, Lax/l3/k;->d(Lax/U2/f;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/I$d;->l(Lcom/alphainventor/filemanager/file/I$d;Lax/l3/k;)Lax/l3/k;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/I$d;->m(Lcom/alphainventor/filemanager/file/I$d;)Lcom/alphainventor/filemanager/file/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/I$d;->o(Lcom/alphainventor/filemanager/file/I$d;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->q:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/alphainventor/filemanager/file/I$d;->p(Lcom/alphainventor/filemanager/file/I$d;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v0, v3, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/I$d;->m(Lcom/alphainventor/filemanager/file/I$d;)Lcom/alphainventor/filemanager/file/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Lcom/alphainventor/filemanager/file/I$e;

    .line 62
    .line 63
    invoke-direct {v3}, Lcom/alphainventor/filemanager/file/I$e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v3}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/I$d;->m(Lcom/alphainventor/filemanager/file/I$d;)Lcom/alphainventor/filemanager/file/c$a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, v2, v1}, Lcom/alphainventor/filemanager/file/c$a;->d0(ZLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/I$d$a;->X:Lcom/alphainventor/filemanager/file/I$d;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/file/I$d;->n(Lcom/alphainventor/filemanager/file/I$d;Lcom/alphainventor/filemanager/file/c$a;)Lcom/alphainventor/filemanager/file/c$a;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

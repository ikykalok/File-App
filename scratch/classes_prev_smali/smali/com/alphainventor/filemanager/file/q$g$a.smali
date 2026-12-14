.class Lcom/alphainventor/filemanager/file/q$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/q$g;->l(ILax/c3/o;Lax/l3/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:I

.field final synthetic Y:Lax/c3/o;

.field final synthetic Z:Lcom/alphainventor/filemanager/file/q$g;

.field final synthetic q:Lax/l3/k;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/q$g;Lax/l3/k;ILax/c3/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/q$g$a;->Z:Lcom/alphainventor/filemanager/file/q$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/q$g$a;->q:Lax/l3/k;

    .line 4
    .line 5
    iput p3, p0, Lcom/alphainventor/filemanager/file/q$g$a;->X:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/q$g$a;->Y:Lax/c3/o;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$g$a;->q:Lax/l3/k;

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->M0:Lax/U2/f;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lax/l3/k;->a(Lax/U2/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d0(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$g$a;->Z:Lcom/alphainventor/filemanager/file/q$g;

    .line 4
    .line 5
    iget p2, p0, Lcom/alphainventor/filemanager/file/q$g$a;->X:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$g$a;->Y:Lax/c3/o;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/q$g;->s(ILax/c3/o;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lax/U2/f;->M0:Lax/U2/f;

    .line 13
    .line 14
    iget p2, p0, Lcom/alphainventor/filemanager/file/q$g$a;->X:I

    .line 15
    .line 16
    invoke-static {p1, p2}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/alphainventor/filemanager/file/m$d;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/alphainventor/filemanager/file/m$d;-><init>(Lcom/alphainventor/filemanager/file/m;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->D()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, v1, p2}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/q$g$a;->q:Lax/l3/k;

    .line 51
    .line 52
    iget v0, p0, Lcom/alphainventor/filemanager/file/q$g$a;->X:I

    .line 53
    .line 54
    invoke-interface {p2, p1, v0}, Lax/l3/k;->d(Lax/U2/f;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    check-cast p2, Ljava/lang/String;

    .line 63
    .line 64
    :goto_0
    move-object v5, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 p2, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/q$g$a;->q:Lax/l3/k;

    .line 69
    .line 70
    sget-object v1, Lax/U2/f;->M0:Lax/U2/f;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$g$a;->Y:Lax/c3/o;

    .line 73
    .line 74
    invoke-virtual {p1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$g$a;->Y:Lax/c3/o;

    .line 79
    .line 80
    invoke-virtual {p1}, Lax/c3/o;->h()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/q$g$a;->Y:Lax/c3/o;

    .line 85
    .line 86
    invoke-virtual {p1}, Lax/c3/o;->k()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface/range {v0 .. v5}, Lax/l3/k;->c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

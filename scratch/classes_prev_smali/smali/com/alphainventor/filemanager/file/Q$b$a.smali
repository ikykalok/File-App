.class Lcom/alphainventor/filemanager/file/Q$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/file/Q$b;->l(ILax/c3/o;Lax/l3/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:I

.field final synthetic Y:Lax/c3/o;

.field final synthetic Z:Lcom/alphainventor/filemanager/file/Q$b;

.field final synthetic q:Lax/l3/k;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/file/Q$b;Lax/l3/k;ILax/c3/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->Z:Lcom/alphainventor/filemanager/file/Q$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->q:Lax/l3/k;

    .line 4
    .line 5
    iput p3, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->X:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->Y:Lax/c3/o;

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
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->q:Lax/l3/k;

    .line 2
    .line 3
    sget-object v1, Lax/U2/f;->O0:Lax/U2/f;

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->Z:Lcom/alphainventor/filemanager/file/Q$b;

    .line 4
    .line 5
    iget p2, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->X:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->Y:Lax/c3/o;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/alphainventor/filemanager/file/Q$b;->o(ILax/c3/o;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lax/U2/f;->O0:Lax/U2/f;

    .line 13
    .line 14
    iget p2, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->X:I

    .line 15
    .line 16
    invoke-static {p1, p2}, Lax/f3/x;->d(Lax/U2/f;I)Lcom/alphainventor/filemanager/file/o;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/alphainventor/filemanager/file/Q;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/file/Q;->k0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/alphainventor/filemanager/file/Q;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/alphainventor/filemanager/file/Q;->S(Lcom/alphainventor/filemanager/file/Q;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lax/c3/b;->k()Lax/c3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->B()Lax/f3/K;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/o;->D()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v0, v1, p2}, Lax/c3/b;->s(Lax/f3/K;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->q:Lax/l3/k;

    .line 61
    .line 62
    iget v0, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->X:I

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lax/l3/k;->d(Lax/U2/f;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    instance-of p1, p2, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    move-object v5, p2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p2, 0x0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->q:Lax/l3/k;

    .line 79
    .line 80
    sget-object v1, Lax/U2/f;->O0:Lax/U2/f;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->Y:Lax/c3/o;

    .line 83
    .line 84
    invoke-virtual {p1}, Lax/c3/o;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->Y:Lax/c3/o;

    .line 89
    .line 90
    invoke-virtual {p1}, Lax/c3/o;->h()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget-object p1, p0, Lcom/alphainventor/filemanager/file/Q$b$a;->Y:Lax/c3/o;

    .line 95
    .line 96
    invoke-virtual {p1}, Lax/c3/o;->k()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface/range {v0 .. v5}, Lax/l3/k;->c(Lax/U2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.class Lax/g3/P$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/P;->fa(Lax/Z2/m;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/m;

.field final synthetic b:Z

.field final synthetic c:Lax/g3/P;


# direct methods
.method constructor <init>(Lax/g3/P;Lax/Z2/m;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/P$b;->a:Lax/Z2/m;

    .line 4
    .line 5
    iput-boolean p3, p0, Lax/g3/P$b;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lax/d3/l;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lax/z3/b;->c(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lax/g3/P$b;->a:Lax/Z2/m;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax/Z2/m;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lax/f3/d0;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 21
    .line 22
    invoke-virtual {v1}, Lax/g3/E;->O3()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 29
    .line 30
    iget-object v1, v1, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/widget/a;->X(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lax/d3/l;->X:Lax/d3/l;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    :try_start_0
    iget-object v1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 42
    .line 43
    invoke-virtual {v1}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcom/alphainventor/filemanager/file/o;->a1(Ljava/lang/String;)Lcom/alphainventor/filemanager/file/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Lax/e3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Lax/f3/b;->o()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-boolean v1, p0, Lax/g3/P$b;->b:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 66
    .line 67
    invoke-virtual {p1}, Lax/g3/E;->L7()Lcom/alphainventor/filemanager/file/o;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/o;->u()Lcom/alphainventor/filemanager/file/m;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/alphainventor/filemanager/file/u;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/alphainventor/filemanager/file/u;->V1(Lcom/alphainventor/filemanager/file/n;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lax/g3/P;->Ia(Lax/g3/P;Lcom/alphainventor/filemanager/file/n;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 86
    .line 87
    invoke-virtual {p1}, Lax/g3/E;->z9()V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lax/d3/l;->q:Lax/d3/l;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_1
    iget-object v0, p0, Lax/g3/P$b;->a:Lax/Z2/m;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lax/Z2/m;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    iget-object p1, p0, Lax/g3/P$b;->c:Lax/g3/P;

    .line 99
    .line 100
    iget-object v0, p0, Lax/g3/P$b;->a:Lax/Z2/m;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v0, v1}, Lax/g3/E;->Z(Lax/Z2/h;Z)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lax/d3/l;->q:Lax/d3/l;
    :try_end_1
    .catch Lax/e3/c; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    return-object p1

    .line 109
    :catch_1
    sget-object p1, Lax/d3/l;->Y:Lax/d3/l;

    .line 110
    .line 111
    return-object p1
.end method

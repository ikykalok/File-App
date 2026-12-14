.class Lcom/alphainventor/filemanager/ads/a$b;
.super Lax/I5/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/ads/a;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Ljava/lang/String;

.field final synthetic Y:I

.field final synthetic Z:Lcom/alphainventor/filemanager/ads/a$k;

.field final synthetic k0:Z

.field final synthetic l0:Z

.field final synthetic m0:Z

.field final synthetic q:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/ads/a$b;->q:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/ads/a$b;->X:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/alphainventor/filemanager/ads/a$b;->Y:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/ads/a$b;->Z:Lcom/alphainventor/filemanager/ads/a$k;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/alphainventor/filemanager/ads/a$b;->k0:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alphainventor/filemanager/ads/a$b;->l0:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/alphainventor/filemanager/ads/a$b;->m0:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lax/I5/d;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public F0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$b;->Z:Lcom/alphainventor/filemanager/ads/a$k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alphainventor/filemanager/ads/a$k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lax/I5/m;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$b;->q:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Lax/n/c;

    .line 4
    .line 5
    invoke-static {v0}, Lax/z3/z;->g(Lax/n/c;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->b()Ljava/util/logging/Logger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Ad failed to load : "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lax/I5/b;->a()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " : "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lax/I5/b;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lax/z3/b;->f()V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$b;->X:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lax/I5/b;->a()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x3

    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/alphainventor/filemanager/ads/a;->b()Ljava/util/logging/Logger;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "Request Secondary Ad"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/logging/Logger;->severe(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/alphainventor/filemanager/ads/a$b;->q:Landroid/app/Activity;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/alphainventor/filemanager/ads/a$b;->X:Ljava/lang/String;

    .line 79
    .line 80
    iget v4, p0, Lcom/alphainventor/filemanager/ads/a$b;->Y:I

    .line 81
    .line 82
    iget-object v5, p0, Lcom/alphainventor/filemanager/ads/a$b;->Z:Lcom/alphainventor/filemanager/ads/a$k;

    .line 83
    .line 84
    iget-boolean v6, p0, Lcom/alphainventor/filemanager/ads/a$b;->k0:Z

    .line 85
    .line 86
    iget-boolean v7, p0, Lcom/alphainventor/filemanager/ads/a$b;->l0:Z

    .line 87
    .line 88
    iget-boolean v8, p0, Lcom/alphainventor/filemanager/ads/a$b;->m0:Z

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static/range {v1 .. v8}, Lcom/alphainventor/filemanager/ads/a;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILcom/alphainventor/filemanager/ads/a$k;ZZZ)Lax/I5/f;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$b;->q:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/alphainventor/filemanager/ads/a;->i(Landroid/content/Context;)Lax/I5/g$a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lax/I5/g$a;->g()Lax/I5/g;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Lax/I5/f;->a(Lax/I5/g;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    return-void

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/ads/a$b;->Z:Lcom/alphainventor/filemanager/ads/a$k;

    .line 110
    .line 111
    invoke-virtual {p1}, Lax/I5/b;->a()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v0, p1}, Lcom/alphainventor/filemanager/ads/a$k;->c(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

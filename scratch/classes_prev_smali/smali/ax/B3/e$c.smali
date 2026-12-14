.class Lax/B3/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/i1/C$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/B3/e;->u(Lcom/android/ex/photo/c;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Lax/i1/F$c;

.field final synthetic Y:Lcom/android/ex/photo/c;

.field final synthetic Z:Lax/P0/N$b;

.field final synthetic k0:Lax/B3/e;

.field final synthetic q:Lax/i1/Z;


# direct methods
.method constructor <init>(Lax/B3/e;Lax/i1/Z;Lax/i1/F$c;Lcom/android/ex/photo/c;Lax/P0/N$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/B3/e$c;->k0:Lax/B3/e;

    .line 2
    .line 3
    iput-object p2, p0, Lax/B3/e$c;->q:Lax/i1/Z;

    .line 4
    .line 5
    iput-object p3, p0, Lax/B3/e$c;->X:Lax/i1/F$c;

    .line 6
    .line 7
    iput-object p4, p0, Lax/B3/e$c;->Y:Lcom/android/ex/photo/c;

    .line 8
    .line 9
    iput-object p5, p0, Lax/B3/e$c;->Z:Lax/P0/N$b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lax/i1/C;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lax/i1/C;)V
    .locals 13

    .line 1
    :try_start_0
    invoke-interface {p1}, Lax/i1/C;->t()Lax/i1/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v2

    .line 8
    move-object v4, v3

    .line 9
    move-object v5, v4

    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_0
    iget v7, v0, Lax/i1/q0;->a:I

    .line 12
    .line 13
    if-ge v6, v7, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0, v6}, Lax/i1/q0;->c(I)Lax/P0/P;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_1
    iget v9, v7, Lax/P0/P;->a:I

    .line 21
    .line 22
    if-ge v8, v9, :cond_3

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Lax/P0/P;->b(I)Lax/P0/v;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    iget-object v10, v9, Lax/P0/v;->o:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v10, :cond_2

    .line 31
    .line 32
    invoke-static {v10}, Lax/B3/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    const-string v12, "video"

    .line 37
    .line 38
    invoke-virtual {v10, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_1

    .line 43
    .line 44
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-nez v12, :cond_1

    .line 49
    .line 50
    iget v2, v9, Lax/P0/v;->v:I

    .line 51
    .line 52
    if-lez v2, :cond_0

    .line 53
    .line 54
    iget v10, v9, Lax/P0/v;->w:I

    .line 55
    .line 56
    if-lez v10, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v2, v9, Lax/P0/v;->w:I

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_0
    move-object v2, v11

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    const-string v9, "audio"

    .line 73
    .line 74
    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_2

    .line 85
    .line 86
    move-object v3, v11

    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v0, p0, Lax/B3/e$c;->q:Lax/i1/Z;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lax/i1/Z;->e(Lax/i1/C;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lax/B3/e$c;->q:Lax/i1/Z;

    .line 99
    .line 100
    iget-object v0, p0, Lax/B3/e$c;->X:Lax/i1/F$c;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lax/i1/a;->b(Lax/i1/F$c;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lax/B3/e$c;->k0:Lax/B3/e;

    .line 106
    .line 107
    invoke-static {p1, v2, v3}, Lax/B3/e;->a(Lax/B3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lax/B3/e$c;->Y:Lcom/android/ex/photo/c;

    .line 111
    .line 112
    iput-object v2, p1, Lcom/android/ex/photo/c;->t:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v3, p1, Lcom/android/ex/photo/c;->u:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p1, p0, Lax/B3/e$c;->Z:Lax/P0/N$b;

    .line 117
    .line 118
    iget-wide v0, p1, Lax/P0/N$b;->d:J

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    cmp-long p1, v0, v2

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-static {v0, v1}, Lax/P0/i;->a(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lax/B3/e$c;->k0:Lax/B3/e;

    .line 139
    .line 140
    invoke-static {v0, p1, v4, v5}, Lax/B3/e;->b(Lax/B3/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lax/B3/e$c;->Y:Lcom/android/ex/photo/c;

    .line 144
    .line 145
    iput-object p1, v0, Lcom/android/ex/photo/c;->p:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lcom/android/ex/photo/c;->q:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v5, v0, Lcom/android/ex/photo/c;->r:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    return-void

    .line 152
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public bridge synthetic i(Lax/i1/f0;)V
    .locals 0

    .line 1
    check-cast p1, Lax/i1/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax/B3/e$c;->a(Lax/i1/C;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class final Lax/V3/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/V3/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/V3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lax/V3/g$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field private final a:Lax/S3/a;

.field final synthetic b:Lax/V3/f;


# direct methods
.method constructor <init>(Lax/V3/f;Lax/S3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lax/V3/f$c;->a:Lax/S3/a;

    .line 7
    .line 8
    return-void
.end method

.method private b(Lax/V3/s;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "TZ;>;)",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public a(Lax/V3/s;)Lax/V3/s;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/V3/s<",
            "TZ;>;)",
            "Lax/V3/s<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lax/V3/f$c;->b(Lax/V3/s;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v0, p0, Lax/V3/f$c;->a:Lax/S3/a;

    .line 6
    .line 7
    sget-object v1, Lax/S3/a;->Z:Lax/S3/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 13
    .line 14
    iget-object v0, v0, Lax/V3/f;->q:Lax/V3/e;

    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lax/V3/e;->o(Ljava/lang/Class;)Lax/S3/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 21
    .line 22
    invoke-static {v1}, Lax/V3/f;->o(Lax/V3/f;)Lax/P3/e;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 27
    .line 28
    iget v4, v3, Lax/V3/f;->r0:I

    .line 29
    .line 30
    iget v3, v3, Lax/V3/f;->s0:I

    .line 31
    .line 32
    invoke-interface {v0, v1, p1, v4, v3}, Lax/S3/m;->b(Landroid/content/Context;Lax/V3/s;II)Lax/V3/s;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v5, v0

    .line 37
    move-object v8, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v8, p1

    .line 40
    move-object v5, v2

    .line 41
    :goto_0
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lax/V3/s;->recycle()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 51
    .line 52
    iget-object p1, p1, Lax/V3/f;->q:Lax/V3/e;

    .line 53
    .line 54
    invoke-virtual {p1, v8}, Lax/V3/e;->s(Lax/V3/s;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 61
    .line 62
    iget-object p1, p1, Lax/V3/f;->q:Lax/V3/e;

    .line 63
    .line 64
    invoke-virtual {p1, v8}, Lax/V3/e;->l(Lax/V3/s;)Lax/S3/l;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object p1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 69
    .line 70
    iget-object p1, p1, Lax/V3/f;->u0:Lax/S3/j;

    .line 71
    .line 72
    invoke-interface {v2, p1}, Lax/S3/l;->a(Lax/S3/j;)Lax/S3/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    move-object v9, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object p1, Lax/S3/c;->Y:Lax/S3/c;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget-object v0, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 82
    .line 83
    iget-object v1, v0, Lax/V3/f;->q:Lax/V3/e;

    .line 84
    .line 85
    iget-object v0, v0, Lax/V3/f;->C0:Lax/S3/h;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lax/V3/e;->u(Lax/S3/h;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    xor-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    iget-object v1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 94
    .line 95
    iget-object v1, v1, Lax/V3/f;->t0:Lax/V3/h;

    .line 96
    .line 97
    iget-object v2, p0, Lax/V3/f$c;->a:Lax/S3/a;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2, p1}, Lax/V3/h;->d(ZLax/S3/a;Lax/S3/c;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    if-eqz v9, :cond_5

    .line 106
    .line 107
    sget-object v0, Lax/S3/c;->q:Lax/S3/c;

    .line 108
    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    new-instance p1, Lax/V3/b;

    .line 112
    .line 113
    iget-object v0, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 114
    .line 115
    iget-object v1, v0, Lax/V3/f;->C0:Lax/S3/h;

    .line 116
    .line 117
    iget-object v0, v0, Lax/V3/f;->o0:Lax/S3/h;

    .line 118
    .line 119
    invoke-direct {p1, v1, v0}, Lax/V3/b;-><init>(Lax/S3/h;Lax/S3/h;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    sget-object v0, Lax/S3/c;->X:Lax/S3/c;

    .line 124
    .line 125
    if-ne p1, v0, :cond_4

    .line 126
    .line 127
    new-instance v0, Lax/V3/u;

    .line 128
    .line 129
    iget-object p1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 130
    .line 131
    iget-object v1, p1, Lax/V3/f;->C0:Lax/S3/h;

    .line 132
    .line 133
    iget-object v2, p1, Lax/V3/f;->o0:Lax/S3/h;

    .line 134
    .line 135
    iget v3, p1, Lax/V3/f;->r0:I

    .line 136
    .line 137
    iget v4, p1, Lax/V3/f;->s0:I

    .line 138
    .line 139
    iget-object v7, p1, Lax/V3/f;->u0:Lax/S3/j;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v7}, Lax/V3/u;-><init>(Lax/S3/h;Lax/S3/h;IILax/S3/m;Ljava/lang/Class;Lax/S3/j;)V

    .line 142
    .line 143
    .line 144
    move-object p1, v0

    .line 145
    :goto_3
    invoke-static {v8}, Lax/V3/r;->c(Lax/V3/s;)Lax/V3/r;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lax/V3/f$c;->b:Lax/V3/f;

    .line 150
    .line 151
    iget-object v1, v1, Lax/V3/f;->l0:Lax/V3/f$d;

    .line 152
    .line 153
    invoke-virtual {v1, p1, v9, v0}, Lax/V3/f$d;->d(Lax/S3/h;Lax/S3/l;Lax/V3/r;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "Unknown strategy: "

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_5
    new-instance p1, Lax/P3/h$d;

    .line 181
    .line 182
    invoke-interface {v8}, Lax/V3/s;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p1, v0}, Lax/P3/h$d;-><init>(Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_6
    return-object v8
.end method

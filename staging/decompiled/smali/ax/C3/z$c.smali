.class Lax/C3/z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/C3/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/C3/z;


# direct methods
.method constructor <init>(Lax/C3/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 2
    .line 3
    invoke-static {v0}, Lax/C3/z;->k(Lax/C3/z;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 12
    .line 13
    invoke-static {v0}, Lax/C3/z;->l(Lax/C3/z;)Lcom/android/ex/photo/PhotoViewPager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lax/z3/b;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lax/C3/z;->m(Lax/C3/z;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 37
    .line 38
    invoke-static {v0}, Lax/C3/z;->n(Lax/C3/z;)Lax/C3/z$d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 43
    .line 44
    invoke-static {v1}, Lax/C3/z;->h(Lax/C3/z;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {v0, v1}, Lax/C3/z$d;->a(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v2, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 53
    .line 54
    invoke-static {v2}, Lax/C3/z;->l(Lax/C3/z;)Lcom/android/ex/photo/PhotoViewPager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    add-int/2addr v2, v3

    .line 64
    rem-int/2addr v2, v0

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, 0x0

    .line 69
    :goto_0
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 70
    .line 71
    invoke-static {v0}, Lax/C3/z;->o(Lax/C3/z;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v2, v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 78
    .line 79
    invoke-static {v0}, Lax/C3/z;->l(Lax/C3/z;)Lcom/android/ex/photo/PhotoViewPager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->N(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 87
    .line 88
    invoke-static {v0}, Lax/C3/z;->d(Lax/C3/z;)Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 96
    .line 97
    invoke-static {v0}, Lax/C3/z;->d(Lax/C3/z;)Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 102
    .line 103
    invoke-static {v1}, Lax/C3/z;->a(Lax/C3/z;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-long v1, v1

    .line 108
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 113
    .line 114
    invoke-static {v0}, Lax/C3/z;->f(Lax/C3/z;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 121
    .line 122
    invoke-static {v0}, Lax/C3/z;->l(Lax/C3/z;)Lcom/android/ex/photo/PhotoViewPager;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->N(IZ)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 130
    .line 131
    invoke-static {v0}, Lax/C3/z;->d(Lax/C3/z;)Landroid/os/Handler;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 139
    .line 140
    invoke-static {v0}, Lax/C3/z;->d(Lax/C3/z;)Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 145
    .line 146
    invoke-static {v1}, Lax/C3/z;->a(Lax/C3/z;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-long v1, v1

    .line 151
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 156
    .line 157
    invoke-static {v0}, Lax/C3/z;->l(Lax/C3/z;)Lcom/android/ex/photo/PhotoViewPager;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 162
    .line 163
    invoke-static {v2}, Lax/C3/z;->o(Lax/C3/z;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {v0, v2, v3}, Landroidx/viewpager/widget/ViewPager;->N(IZ)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lax/C3/z;->m(Lax/C3/z;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 176
    .line 177
    invoke-static {v0}, Lax/C3/z;->n(Lax/C3/z;)Lax/C3/z$d;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lax/C3/z$c;->q:Lax/C3/z;

    .line 182
    .line 183
    invoke-static {v1}, Lax/C3/z;->h(Lax/C3/z;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-interface {v0, v1}, Lax/C3/z$d;->a(Z)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

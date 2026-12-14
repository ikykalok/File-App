.class Lax/g3/E$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/C3/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 4
    .line 5
    iget-object v0, v0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 15
    .line 16
    invoke-virtual {v0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lax/U2/j;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 31
    .line 32
    invoke-virtual {v0}, Lax/g3/n;->W3()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 39
    .line 40
    invoke-virtual {v0}, Lax/g3/E;->o8()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/activity/b;->j0()Lax/U2/j;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lax/U2/j;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 63
    .line 64
    iget-object v0, v0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/alphainventor/filemanager/file/n;

    .line 71
    .line 72
    invoke-interface {v0}, Lax/f3/b;->isDirectory()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lax/g3/E;->B6(Lax/g3/E;Lcom/alphainventor/filemanager/file/n;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 87
    .line 88
    invoke-static {v0}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 93
    .line 94
    invoke-static {v1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    xor-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lax/sb/b;->g()Lax/sb/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "Toggle position problem"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    return-void
.end method

.method public c(ILandroid/view/View;II)V
    .locals 10

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 4
    .line 5
    iget-object v0, v0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 16
    .line 17
    invoke-static {v0}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lax/a3/Q;->m1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 35
    .line 36
    invoke-virtual {v0}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lax/g3/F;->a(Lcom/alphainventor/filemanager/activity/b;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/g3/E;->L3()Lax/U2/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lax/U2/f;->X(Lax/U2/f;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lax/g3/E;->O6(Lax/g3/E;Z)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v0, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 65
    .line 66
    iget-object v2, v0, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 67
    .line 68
    move v5, p1

    .line 69
    move-object v4, p2

    .line 70
    move v6, p3

    .line 71
    move v7, p4

    .line 72
    invoke-virtual/range {v2 .. v7}, Lcom/alphainventor/filemanager/widget/a;->z0(Ljava/util/List;Landroid/view/View;III)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    move v5, p1

    .line 77
    move-object v4, p2

    .line 78
    move v6, p3

    .line 79
    move v7, p4

    .line 80
    iget-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 81
    .line 82
    invoke-virtual {p1}, Lax/g3/n;->W3()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, v5}, Lax/g3/E$c0;->b(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 90
    .line 91
    invoke-virtual {p2}, Lax/g3/n;->W3()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 98
    .line 99
    invoke-static {p2}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lax/g3/n$u;->b()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 110
    .line 111
    invoke-static {p1}, Lax/g3/E;->S6(Lax/g3/E;)Lax/g3/n$u;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 116
    .line 117
    invoke-static {p2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Lax/g3/n$u;->e(Landroid/widget/AbsListView;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 125
    .line 126
    invoke-virtual {p1}, Lax/g3/n;->U3()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    if-nez p1, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lax/a3/Q;->m1()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 139
    .line 140
    invoke-virtual {p1}, Lax/g3/n;->H3()Lcom/alphainventor/filemanager/activity/b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lax/g3/F;->a(Lcom/alphainventor/filemanager/activity/b;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 151
    .line 152
    invoke-virtual {p1}, Lax/g3/E;->L3()Lax/U2/f;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lax/U2/f;->X(Lax/U2/f;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    iget-object p1, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 163
    .line 164
    invoke-static {p1, v1}, Lax/g3/E;->O6(Lax/g3/E;Z)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p2, p0, Lax/g3/E$c0;->a:Lax/g3/E;

    .line 169
    .line 170
    iget-object p2, p2, Lax/g3/E;->i2:Lcom/alphainventor/filemanager/widget/a;

    .line 171
    .line 172
    move v8, v6

    .line 173
    move v9, v7

    .line 174
    move-object v6, v4

    .line 175
    move v7, v5

    .line 176
    move-object v5, p1

    .line 177
    move-object v4, p2

    .line 178
    invoke-virtual/range {v4 .. v9}, Lcom/alphainventor/filemanager/widget/a;->z0(Ljava/util/List;Landroid/view/View;III)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_0
    return-void
.end method

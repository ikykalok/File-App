.class Lax/g3/j$e;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/j;->V5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Lax/g3/j;


# direct methods
.method constructor <init>(Lax/g3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lax/Z2/c;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lax/g3/n;->k3(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 18
    .line 19
    invoke-static {v0}, Lax/g3/j;->p5(Lax/g3/j;)Lax/C3/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lax/C3/b;->getCheckedItems()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sparse-switch p1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lax/g3/j;->q5(Lax/g3/j;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/g3/j;->u3()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_1
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lax/X2/f;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lax/g3/j;->P5(Lax/X2/f;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 68
    .line 69
    invoke-virtual {p1}, Lax/g3/j;->u3()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_2
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lax/X2/f;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lax/g3/j;->r5(Lax/g3/j;Lax/X2/f;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 94
    .line 95
    invoke-virtual {p1}, Lax/g3/j;->u3()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_3
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lax/X2/f;

    .line 115
    .line 116
    invoke-virtual {v0}, Lax/X2/f;->t()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Lax/g3/j;->N5(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 124
    .line 125
    invoke-virtual {p1}, Lax/g3/j;->u3()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_4
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lax/X2/f;

    .line 145
    .line 146
    invoke-virtual {v0}, Lax/X2/f;->t()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "bottombar"

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1}, Lax/g3/j;->Z5(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 156
    .line 157
    invoke-virtual {p1}, Lax/g3/j;->u3()V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_0
    return-void

    .line 161
    :sswitch_5
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lax/g3/j;->I5(Ljava/util/List;Z)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object p1, p0, Lax/g3/j$e;->Y:Lax/g3/j;

    .line 175
    .line 176
    invoke-virtual {p1}, Lax/g3/j;->u3()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x7f0a0086 -> :sswitch_5
        0x7f0a008e -> :sswitch_4
        0x7f0a0091 -> :sswitch_3
        0x7f0a009d -> :sswitch_2
        0x7f0a009f -> :sswitch_1
        0x7f0a00a0 -> :sswitch_0
    .end sparse-switch
.end method

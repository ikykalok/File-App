.class Lax/g3/E$R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic q:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x3b

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x3c

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 17
    .line 18
    invoke-static {v0}, Lax/g3/E;->I5(Lax/g3/E;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_b

    .line 27
    .line 28
    const/16 v0, 0x3e

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq p2, v0, :cond_9

    .line 32
    .line 33
    const/16 v0, 0x42

    .line 34
    .line 35
    if-eq p2, v0, :cond_7

    .line 36
    .line 37
    const/16 v0, 0xa0

    .line 38
    .line 39
    if-eq p2, v0, :cond_7

    .line 40
    .line 41
    packed-switch p2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :pswitch_0
    instance-of v0, p1, Landroid/widget/GridView;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/16 v0, 0x15

    .line 57
    .line 58
    if-ne p2, v0, :cond_2

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    :cond_2
    iget-object v0, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 62
    .line 63
    check-cast p1, Landroid/widget/AbsListView;

    .line 64
    .line 65
    invoke-static {v0, p1, v1, p2, p3}, Lax/g3/E;->U5(Lax/g3/E;Landroid/widget/AbsListView;IILandroid/view/KeyEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_3
    iget-object p1, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 71
    .line 72
    invoke-static {p1}, Lax/g3/E;->I5(Lax/g3/E;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const/16 v0, 0x13

    .line 83
    .line 84
    if-ne p2, v0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v3, 0x1

    .line 88
    :goto_0
    instance-of v0, p1, Landroid/widget/GridView;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Landroid/widget/GridView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :cond_5
    iget-object v0, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 104
    .line 105
    check-cast p1, Landroid/widget/AbsListView;

    .line 106
    .line 107
    mul-int v3, v3, v1

    .line 108
    .line 109
    invoke-static {v0, p1, v3, p2, p3}, Lax/g3/E;->U5(Lax/g3/E;Landroid/widget/AbsListView;IILandroid/view/KeyEvent;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1

    .line 114
    :cond_6
    iget-object p1, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 115
    .line 116
    invoke-static {p1}, Lax/g3/E;->I5(Lax/g3/E;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    iget-object p1, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 127
    .line 128
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 135
    .line 136
    invoke-static {p1}, Lax/g3/E;->q6(Lax/g3/E;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    iget-object p1, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 143
    .line 144
    const p2, 0x7f0a02de

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2, v2, v1}, Lax/g3/E;->Z7(IZZ)Z

    .line 148
    .line 149
    .line 150
    :cond_8
    return v1

    .line 151
    :cond_9
    iget-object p1, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 152
    .line 153
    invoke-static {p1}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eq p1, v3, :cond_a

    .line 162
    .line 163
    iget-object p2, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 164
    .line 165
    invoke-static {p2}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p3, p0, Lax/g3/E$R;->q:Lax/g3/E;

    .line 170
    .line 171
    invoke-static {p3}, Lax/g3/E;->h6(Lax/g3/E;)Landroid/widget/AbsListView;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3, p1}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    xor-int/2addr p3, v1

    .line 180
    invoke-virtual {p2, p1, p3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 181
    .line 182
    .line 183
    :cond_a
    return v1

    .line 184
    :cond_b
    :goto_1
    return v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

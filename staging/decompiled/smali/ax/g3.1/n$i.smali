.class Lax/g3/n$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/n;->V1(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lax/g3/n;


# direct methods
.method constructor <init>(Lax/g3/n;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/n$i;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->j1()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const v1, 0x7f06005c

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p1, v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lax/g3/n$i;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_4
    return v0

    .line 57
    :cond_5
    const/4 v3, 0x5

    .line 58
    if-ne p1, v3, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lax/g3/n$i;->a:Landroid/view/View;

    .line 61
    .line 62
    const p2, 0x7f06005b

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_6
    const/4 v3, 0x6

    .line 70
    if-ne p1, v3, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lax/g3/n$i;->a:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_7
    const/4 v1, 0x4

    .line 79
    if-ne p1, v1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lax/g3/n$i;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_8
    const/4 v1, 0x3

    .line 88
    if-ne p1, v1, :cond_e

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_9

    .line 95
    .line 96
    return v0

    .line 97
    :cond_9
    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_a

    .line 102
    .line 103
    return v0

    .line 104
    :cond_a
    iget-object v1, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, p2}, Lax/g3/m;->a(Landroidx/fragment/app/f;Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    .line 111
    .line 112
    .line 113
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ge v1, v3, :cond_c

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_b

    .line 134
    .line 135
    iget-object v4, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 136
    .line 137
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v4, p2, v3}, Lax/Z2/g;->a(Landroid/content/Context;Ljava/util/List;Landroid/net/Uri;)V

    .line 146
    .line 147
    .line 148
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_c
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_e

    .line 156
    .line 157
    invoke-static {}, Lax/Z2/c;->q()Lax/Z2/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, p2}, Lax/Z2/c;->n(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 165
    .line 166
    invoke-virtual {p1}, Lax/g3/n;->W3()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_d

    .line 171
    .line 172
    iget-object p1, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 173
    .line 174
    invoke-virtual {p1}, Lax/g3/n;->u3()V

    .line 175
    .line 176
    .line 177
    :cond_d
    iget-object p1, p0, Lax/g3/n$i;->b:Lax/g3/n;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Lax/g3/n;->r4(Z)V

    .line 180
    .line 181
    .line 182
    return v2

    .line 183
    :cond_e
    return v0
.end method

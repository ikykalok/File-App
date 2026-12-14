.class public Lax/d3/g;
.super Landroidx/fragment/app/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/d3/g$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n3(Lcom/google/android/material/tabs/TabLayout;Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->F()Lcom/google/android/material/tabs/TabLayout$g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p3}, Lcom/google/android/material/tabs/TabLayout$g;->u(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p4}, Lax/x3/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->r(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->i(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public d3(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lax/z3/h;->a(Landroid/content/Context;)Landroidx/appcompat/app/a$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lax/C3/f;->a(Landroid/content/Context;)Lax/C3/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Lax/C3/f;->b(Landroid/content/Context;)Lax/C3/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const v6, 0x7f0d0064

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f0a0297

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/widget/ListView;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lax/d3/g$a;

    .line 47
    .line 48
    invoke-direct {v5, p0, v1}, Lax/d3/g$a;-><init>(Lax/d3/g;Lax/C3/f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 52
    .line 53
    .line 54
    const v4, 0x7f0a0298

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/widget/ListView;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lax/d3/g$b;

    .line 67
    .line 68
    invoke-direct {v5, p0, v2}, Lax/d3/g$b;-><init>(Lax/d3/g;Lax/C3/f;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 72
    .line 73
    .line 74
    const v4, 0x7f0a0474

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    .line 82
    .line 83
    const v5, 0x7f130219

    .line 84
    .line 85
    .line 86
    const v6, 0x7f080307

    .line 87
    .line 88
    .line 89
    const-string v7, "CLOUD"

    .line 90
    .line 91
    invoke-direct {p0, v4, v7, v5, v6}, Lax/d3/g;->n3(Lcom/google/android/material/tabs/TabLayout;Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    const v5, 0x7f130234

    .line 95
    .line 96
    .line 97
    const v6, 0x7f080318

    .line 98
    .line 99
    .line 100
    const-string v7, "REMOTE"

    .line 101
    .line 102
    invoke-direct {p0, v4, v7, v5, v6}, Lax/d3/g;->n3(Lcom/google/android/material/tabs/TabLayout;Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    .line 106
    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    invoke-virtual {p1, v5}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    .line 110
    .line 111
    .line 112
    const v6, 0x7f0a04ea

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v1}, Lax/C3/f;->getCount()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v2}, Lax/C3/f;->getCount()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    mul-int/lit8 v1, v1, 0x30

    .line 138
    .line 139
    add-int/lit8 v1, v1, 0xa

    .line 140
    .line 141
    invoke-static {v0, v1}, Lax/z3/B;->e(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    new-instance v0, Lax/d3/g$d;

    .line 148
    .line 149
    invoke-direct {v0}, Lax/d3/g$d;-><init>()V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/google/android/material/tabs/TabLayout$h;

    .line 160
    .line 161
    invoke-direct {v0, v4}, Lcom/google/android/material/tabs/TabLayout$h;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lax/d3/g$c;

    .line 168
    .line 169
    invoke-direct {v0, p0, v3}, Lax/d3/g$c;-><init>(Lax/d3/g;Landroidx/viewpager/widget/ViewPager;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->h(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 180
    .line 181
    .line 182
    return-object p1
.end method

.method public t1(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->t1(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public x1(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->x1(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class public Lcom/android/ex/photo/PhotoViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/photo/PhotoViewPager$c;,
        Lcom/android/ex/photo/PhotoViewPager$b;
    }
.end annotation


# instance fields
.field private r1:F

.field private s1:I

.field private t1:F

.field private u1:F

.field private v1:Lcom/android/ex/photo/PhotoViewPager$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/ex/photo/PhotoViewPager;->U()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/ex/photo/PhotoViewPager$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/ex/photo/PhotoViewPager$a;-><init>(Lcom/android/ex/photo/PhotoViewPager;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Landroidx/viewpager/widget/ViewPager;->Q(ZLandroidx/viewpager/widget/ViewPager$k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewPager;->v1:Lcom/android/ex/photo/PhotoViewPager$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/android/ex/photo/PhotoViewPager;->t1:F

    .line 6
    .line 7
    iget v2, p0, Lcom/android/ex/photo/PhotoViewPager;->u1:F

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/android/ex/photo/PhotoViewPager$c;->u(FF)Lcom/android/ex/photo/PhotoViewPager$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/android/ex/photo/PhotoViewPager$b;->q:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lcom/android/ex/photo/PhotoViewPager$b;->Z:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    sget-object v4, Lcom/android/ex/photo/PhotoViewPager$b;->X:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 23
    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 30
    :goto_2
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Lcom/android/ex/photo/PhotoViewPager$b;->Y:Lcom/android/ex/photo/PhotoViewPager$b;

    .line 33
    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    const/4 v0, 0x0

    .line 38
    goto :goto_4

    .line 39
    :cond_4
    :goto_3
    const/4 v0, 0x1

    .line 40
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, -0x1

    .line 48
    if-eq v1, v5, :cond_5

    .line 49
    .line 50
    if-ne v1, v2, :cond_6

    .line 51
    .line 52
    :cond_5
    iput v6, p0, Lcom/android/ex/photo/PhotoViewPager;->s1:I

    .line 53
    .line 54
    :cond_6
    if-eqz v1, :cond_e

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    if-eq v1, v5, :cond_9

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    if-eq v1, v0, :cond_7

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_7
    invoke-static {p1}, Lax/c0/C;->b(Landroid/view/MotionEvent;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p1, v0}, Lax/c0/C;->c(Landroid/view/MotionEvent;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget v4, p0, Lcom/android/ex/photo/PhotoViewPager;->s1:I

    .line 72
    .line 73
    if-ne v1, v4, :cond_f

    .line 74
    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_8
    const/4 v2, 0x0

    .line 79
    :goto_5
    invoke-static {p1, v2}, Lax/c0/C;->d(Landroid/view/MotionEvent;I)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->r1:F

    .line 84
    .line 85
    invoke-static {p1, v2}, Lax/c0/C;->c(Landroid/view/MotionEvent;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->s1:I

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_9
    if-nez v4, :cond_a

    .line 93
    .line 94
    if-eqz v0, :cond_f

    .line 95
    .line 96
    :cond_a
    iget v1, p0, Lcom/android/ex/photo/PhotoViewPager;->s1:I

    .line 97
    .line 98
    if-ne v1, v6, :cond_b

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_b
    invoke-static {p1, v1}, Lax/c0/C;->a(Landroid/view/MotionEvent;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {p1, v1}, Lax/c0/C;->d(Landroid/view/MotionEvent;I)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v4, :cond_c

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    iput v1, p0, Lcom/android/ex/photo/PhotoViewPager;->r1:F

    .line 114
    .line 115
    return v3

    .line 116
    :cond_c
    if-eqz v4, :cond_d

    .line 117
    .line 118
    iget v2, p0, Lcom/android/ex/photo/PhotoViewPager;->r1:F

    .line 119
    .line 120
    cmpl-float v2, v1, v2

    .line 121
    .line 122
    if-lez v2, :cond_d

    .line 123
    .line 124
    iput v1, p0, Lcom/android/ex/photo/PhotoViewPager;->r1:F

    .line 125
    .line 126
    return v3

    .line 127
    :cond_d
    if-eqz v0, :cond_f

    .line 128
    .line 129
    iget v0, p0, Lcom/android/ex/photo/PhotoViewPager;->r1:F

    .line 130
    .line 131
    cmpg-float v0, v1, v0

    .line 132
    .line 133
    if-gez v0, :cond_f

    .line 134
    .line 135
    iput v1, p0, Lcom/android/ex/photo/PhotoViewPager;->r1:F

    .line 136
    .line 137
    return v3

    .line 138
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->r1:F

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->t1:F

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->u1:F

    .line 155
    .line 156
    invoke-static {p1, v3}, Lax/c0/C;->c(Landroid/view/MotionEvent;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/android/ex/photo/PhotoViewPager;->s1:I

    .line 161
    .line 162
    :cond_f
    :goto_6
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 163
    .line 164
    .line 165
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    return p1

    .line 167
    :catch_0
    move-exception p1

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    return v3
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    goto :goto_0

    .line 8
    :catch_1
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :catch_2
    move-exception p1

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public setOnInterceptTouchListener(Lcom/android/ex/photo/PhotoViewPager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/photo/PhotoViewPager;->v1:Lcom/android/ex/photo/PhotoViewPager$c;

    .line 2
    .line 3
    return-void
.end method

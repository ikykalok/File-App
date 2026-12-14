.class public final Lax/z6/xn;
.super Lax/z6/Dn;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/String;

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private final k:Ljava/lang/Object;

.field private final l:Lax/z6/Ut;

.field private final m:Landroid/app/Activity;

.field private n:Lax/z6/Su;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/LinearLayout;

.field private final q:Lax/z6/En;

.field private r:Landroid/widget/PopupWindow;

.field private s:Landroid/widget/RelativeLayout;

.field private t:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    .line 2
    .line 3
    const-string v6, "bottom-center"

    .line 4
    .line 5
    const-string v0, "top-left"

    .line 6
    .line 7
    const-string v1, "top-right"

    .line 8
    .line 9
    const-string v2, "top-center"

    .line 10
    .line 11
    const-string v3, "center"

    .line 12
    .line 13
    const-string v4, "bottom-left"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lax/v6/g;->f([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lax/z6/Ut;Lax/z6/En;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lax/z6/Dn;-><init>(Lax/z6/Ut;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "top-right"

    .line 7
    .line 8
    iput-object v0, p0, Lax/z6/xn;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lax/z6/xn;->d:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lax/z6/xn;->e:I

    .line 15
    .line 16
    iput v0, p0, Lax/z6/xn;->f:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lax/z6/xn;->g:I

    .line 20
    .line 21
    iput v0, p0, Lax/z6/xn;->h:I

    .line 22
    .line 23
    iput v0, p0, Lax/z6/xn;->i:I

    .line 24
    .line 25
    iput v1, p0, Lax/z6/xn;->j:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lax/z6/xn;->k:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 35
    .line 36
    invoke-interface {p1}, Lax/z6/Ut;->i()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lax/z6/xn;->q:Lax/z6/En;

    .line 43
    .line 44
    return-void
.end method

.method private final n(Z)V
    .locals 2

    .line 1
    sget-object v0, Lax/z6/Ff;->Ja:Lax/z6/wf;

    .line 2
    .line 3
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v1, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 42
    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lax/z6/Ff;->Ka:Lax/z6/wf;

    .line 49
    .line 50
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 67
    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iget-object v1, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 81
    .line 82
    check-cast v1, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lax/z6/xn;->o:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lax/z6/Ff;->La:Lax/z6/wf;

    .line 97
    .line 98
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    :try_start_0
    iget-object v0, p0, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 115
    .line 116
    iget-object v1, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 117
    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 124
    .line 125
    iget-object v1, p0, Lax/z6/xn;->n:Lax/z6/Su;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lax/z6/Ut;->b1(Lax/z6/Su;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "Unable to add webview back to view hierarchy."

    .line 133
    .line 134
    invoke-static {v1, v0}, Lax/U5/p;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object v0, p0, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 139
    .line 140
    iget-object v1, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 141
    .line 142
    check-cast v1, Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 148
    .line 149
    iget-object v1, p0, Lax/z6/xn;->n:Lax/z6/Su;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lax/z6/Ut;->b1(Lax/z6/Su;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 155
    .line 156
    const-string p1, "default"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lax/z6/Dn;->g(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lax/z6/xn;->q:Lax/z6/En;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-interface {p1}, Lax/z6/En;->b()V

    .line 166
    .line 167
    .line 168
    :cond_4
    const/4 p1, 0x0

    .line 169
    iput-object p1, p0, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 170
    .line 171
    iput-object p1, p0, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iput-object p1, p0, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 174
    .line 175
    iput-object p1, p0, Lax/z6/xn;->p:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lax/z6/xn;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lax/z6/Ff;->Ia:Lax/z6/wf;

    .line 9
    .line 10
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lax/z6/lr;->f:Lax/z6/fl0;

    .line 41
    .line 42
    new-instance v2, Lax/z6/vn;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lax/z6/vn;-><init>(Lax/z6/xn;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lax/z6/fl0;->q(Ljava/lang/Runnable;)Lax/c8/e;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lax/z6/xn;->n(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1
.end method

.method public final i(Ljava/util/Map;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lax/z6/xn;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-string v0, "Not an activity context. Cannot resize."

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto/16 :goto_10

    .line 21
    .line 22
    :cond_0
    iget-object v3, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 23
    .line 24
    invoke-interface {v3}, Lax/z6/Ut;->H()Lax/z6/Su;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string v0, "Webview is not yet available, size is not set."

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v2

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v3, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 38
    .line 39
    invoke-interface {v3}, Lax/z6/Ut;->H()Lax/z6/Su;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lax/z6/Su;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v2

    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v3, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 57
    .line 58
    invoke-interface {v3}, Lax/z6/Ut;->h0()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const-string v0, "Cannot resize an expanded banner."

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    monitor-exit v2

    .line 70
    return-void

    .line 71
    :cond_3
    const-string v3, "width"

    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 86
    .line 87
    .line 88
    const-string v3, "width"

    .line 89
    .line 90
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v3}, Lax/T5/G0;->o(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, v1, Lax/z6/xn;->j:I

    .line 101
    .line 102
    :cond_4
    const-string v3, "height"

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/CharSequence;

    .line 109
    .line 110
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 117
    .line 118
    .line 119
    const-string v3, "height"

    .line 120
    .line 121
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v3}, Lax/T5/G0;->o(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iput v3, v1, Lax/z6/xn;->g:I

    .line 132
    .line 133
    :cond_5
    const-string v3, "offsetX"

    .line 134
    .line 135
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/CharSequence;

    .line 140
    .line 141
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 148
    .line 149
    .line 150
    const-string v3, "offsetX"

    .line 151
    .line 152
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3}, Lax/T5/G0;->o(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v1, Lax/z6/xn;->h:I

    .line 163
    .line 164
    :cond_6
    const-string v3, "offsetY"

    .line 165
    .line 166
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/CharSequence;

    .line 171
    .line 172
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 179
    .line 180
    .line 181
    const-string v3, "offsetY"

    .line 182
    .line 183
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3}, Lax/T5/G0;->o(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v1, Lax/z6/xn;->i:I

    .line 194
    .line 195
    :cond_7
    const-string v3, "allowOffscreen"

    .line 196
    .line 197
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_8

    .line 208
    .line 209
    const-string v3, "allowOffscreen"

    .line 210
    .line 211
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iput-boolean v3, v1, Lax/z6/xn;->d:Z

    .line 222
    .line 223
    :cond_8
    const-string v3, "customClosePosition"

    .line 224
    .line 225
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_9

    .line 236
    .line 237
    iput-object v0, v1, Lax/z6/xn;->c:Ljava/lang/String;

    .line 238
    .line 239
    :cond_9
    iget v0, v1, Lax/z6/xn;->j:I

    .line 240
    .line 241
    if-ltz v0, :cond_2b

    .line 242
    .line 243
    iget v0, v1, Lax/z6/xn;->g:I

    .line 244
    .line 245
    if-ltz v0, :cond_2b

    .line 246
    .line 247
    iget-object v0, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_2a

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_a

    .line 260
    .line 261
    goto/16 :goto_f

    .line 262
    .line 263
    :cond_a
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 264
    .line 265
    .line 266
    iget-object v3, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 267
    .line 268
    invoke-static {v3}, Lax/T5/G0;->v(Landroid/app/Activity;)[I

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 273
    .line 274
    .line 275
    iget-object v4, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 276
    .line 277
    invoke-static {v4}, Lax/T5/G0;->r(Landroid/app/Activity;)[I

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v5, 0x0

    .line 282
    aget v6, v3, v5

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    aget v3, v3, v7

    .line 286
    .line 287
    iget v8, v1, Lax/z6/xn;->j:I

    .line 288
    .line 289
    const/4 v9, -0x1

    .line 290
    const/4 v10, 0x2

    .line 291
    const/4 v11, 0x3

    .line 292
    const/4 v12, 0x5

    .line 293
    const/4 v13, 0x4

    .line 294
    const/16 v14, 0x32

    .line 295
    .line 296
    if-lt v8, v14, :cond_b

    .line 297
    .line 298
    if-le v8, v6, :cond_c

    .line 299
    .line 300
    :cond_b
    const/16 v16, 0x32

    .line 301
    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_c
    iget v15, v1, Lax/z6/xn;->g:I

    .line 305
    .line 306
    if-lt v15, v14, :cond_d

    .line 307
    .line 308
    if-le v15, v3, :cond_e

    .line 309
    .line 310
    :cond_d
    const/16 v16, 0x32

    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_e
    if-ne v15, v3, :cond_f

    .line 315
    .line 316
    if-ne v8, v6, :cond_f

    .line 317
    .line 318
    const-string v3, "Cannot resize to a full-screen ad."

    .line 319
    .line 320
    invoke-static {v3}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x32

    .line 325
    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :cond_f
    iget-boolean v3, v1, Lax/z6/xn;->d:Z

    .line 329
    .line 330
    if-eqz v3, :cond_19

    .line 331
    .line 332
    iget-object v3, v1, Lax/z6/xn;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    sparse-switch v16, :sswitch_data_0

    .line 339
    .line 340
    .line 341
    const/16 v16, 0x32

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :sswitch_0
    const/16 v16, 0x32

    .line 345
    .line 346
    const-string v14, "top-center"

    .line 347
    .line 348
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_10

    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    goto :goto_1

    .line 356
    :sswitch_1
    const/16 v16, 0x32

    .line 357
    .line 358
    const-string v14, "bottom-center"

    .line 359
    .line 360
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_10

    .line 365
    .line 366
    const/4 v3, 0x4

    .line 367
    goto :goto_1

    .line 368
    :sswitch_2
    const/16 v16, 0x32

    .line 369
    .line 370
    const-string v14, "bottom-right"

    .line 371
    .line 372
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_10

    .line 377
    .line 378
    const/4 v3, 0x5

    .line 379
    goto :goto_1

    .line 380
    :sswitch_3
    const/16 v16, 0x32

    .line 381
    .line 382
    const-string v14, "bottom-left"

    .line 383
    .line 384
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_10

    .line 389
    .line 390
    const/4 v3, 0x3

    .line 391
    goto :goto_1

    .line 392
    :sswitch_4
    const/16 v16, 0x32

    .line 393
    .line 394
    const-string v14, "top-left"

    .line 395
    .line 396
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    goto :goto_1

    .line 404
    :sswitch_5
    const/16 v16, 0x32

    .line 405
    .line 406
    const-string v14, "center"

    .line 407
    .line 408
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_10

    .line 413
    .line 414
    const/4 v3, 0x2

    .line 415
    goto :goto_1

    .line 416
    :cond_10
    :goto_0
    const/4 v3, -0x1

    .line 417
    :goto_1
    if-eqz v3, :cond_16

    .line 418
    .line 419
    if-eq v3, v7, :cond_15

    .line 420
    .line 421
    if-eq v3, v10, :cond_14

    .line 422
    .line 423
    if-eq v3, v11, :cond_13

    .line 424
    .line 425
    if-eq v3, v13, :cond_12

    .line 426
    .line 427
    if-eq v3, v12, :cond_11

    .line 428
    .line 429
    :try_start_1
    iget v3, v1, Lax/z6/xn;->e:I

    .line 430
    .line 431
    iget v14, v1, Lax/z6/xn;->h:I

    .line 432
    .line 433
    add-int/2addr v3, v14

    .line 434
    add-int/2addr v3, v8

    .line 435
    add-int/lit8 v3, v3, -0x32

    .line 436
    .line 437
    iget v8, v1, Lax/z6/xn;->f:I

    .line 438
    .line 439
    :goto_2
    iget v14, v1, Lax/z6/xn;->i:I

    .line 440
    .line 441
    add-int/2addr v8, v14

    .line 442
    goto :goto_4

    .line 443
    :cond_11
    iget v3, v1, Lax/z6/xn;->e:I

    .line 444
    .line 445
    iget v14, v1, Lax/z6/xn;->h:I

    .line 446
    .line 447
    add-int/2addr v3, v14

    .line 448
    add-int/2addr v3, v8

    .line 449
    add-int/lit8 v3, v3, -0x32

    .line 450
    .line 451
    iget v8, v1, Lax/z6/xn;->f:I

    .line 452
    .line 453
    :goto_3
    iget v14, v1, Lax/z6/xn;->i:I

    .line 454
    .line 455
    add-int/2addr v8, v14

    .line 456
    add-int/2addr v8, v15

    .line 457
    add-int/lit8 v8, v8, -0x32

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_12
    iget v3, v1, Lax/z6/xn;->e:I

    .line 461
    .line 462
    iget v14, v1, Lax/z6/xn;->h:I

    .line 463
    .line 464
    shr-int/2addr v8, v7

    .line 465
    add-int/2addr v3, v14

    .line 466
    add-int/2addr v3, v8

    .line 467
    add-int/lit8 v3, v3, -0x19

    .line 468
    .line 469
    iget v8, v1, Lax/z6/xn;->f:I

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_13
    iget v3, v1, Lax/z6/xn;->e:I

    .line 473
    .line 474
    iget v8, v1, Lax/z6/xn;->h:I

    .line 475
    .line 476
    add-int/2addr v3, v8

    .line 477
    iget v8, v1, Lax/z6/xn;->f:I

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_14
    iget v3, v1, Lax/z6/xn;->e:I

    .line 481
    .line 482
    iget v14, v1, Lax/z6/xn;->h:I

    .line 483
    .line 484
    shr-int/2addr v8, v7

    .line 485
    add-int/2addr v3, v14

    .line 486
    add-int/2addr v3, v8

    .line 487
    add-int/lit8 v3, v3, -0x19

    .line 488
    .line 489
    iget v8, v1, Lax/z6/xn;->f:I

    .line 490
    .line 491
    iget v14, v1, Lax/z6/xn;->i:I

    .line 492
    .line 493
    add-int/2addr v8, v14

    .line 494
    shr-int/lit8 v14, v15, 0x1

    .line 495
    .line 496
    add-int/2addr v8, v14

    .line 497
    add-int/lit8 v8, v8, -0x19

    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_15
    iget v3, v1, Lax/z6/xn;->e:I

    .line 501
    .line 502
    iget v14, v1, Lax/z6/xn;->h:I

    .line 503
    .line 504
    shr-int/2addr v8, v7

    .line 505
    add-int/2addr v3, v14

    .line 506
    add-int/2addr v3, v8

    .line 507
    add-int/lit8 v3, v3, -0x19

    .line 508
    .line 509
    iget v8, v1, Lax/z6/xn;->f:I

    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_16
    iget v3, v1, Lax/z6/xn;->e:I

    .line 513
    .line 514
    iget v8, v1, Lax/z6/xn;->h:I

    .line 515
    .line 516
    add-int/2addr v3, v8

    .line 517
    iget v8, v1, Lax/z6/xn;->f:I

    .line 518
    .line 519
    goto :goto_2

    .line 520
    :goto_4
    if-ltz v3, :cond_17

    .line 521
    .line 522
    add-int/lit8 v3, v3, 0x32

    .line 523
    .line 524
    if-gt v3, v6, :cond_17

    .line 525
    .line 526
    aget v3, v4, v5

    .line 527
    .line 528
    if-lt v8, v3, :cond_17

    .line 529
    .line 530
    add-int/lit8 v8, v8, 0x32

    .line 531
    .line 532
    aget v3, v4, v7

    .line 533
    .line 534
    if-le v8, v3, :cond_18

    .line 535
    .line 536
    :cond_17
    :goto_5
    const/4 v15, 0x0

    .line 537
    goto :goto_a

    .line 538
    :cond_18
    iget v3, v1, Lax/z6/xn;->e:I

    .line 539
    .line 540
    iget v4, v1, Lax/z6/xn;->h:I

    .line 541
    .line 542
    add-int/2addr v3, v4

    .line 543
    iget v4, v1, Lax/z6/xn;->f:I

    .line 544
    .line 545
    iget v6, v1, Lax/z6/xn;->i:I

    .line 546
    .line 547
    add-int/2addr v4, v6

    .line 548
    filled-new-array {v3, v4}, [I

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    goto :goto_a

    .line 553
    :cond_19
    const/16 v16, 0x32

    .line 554
    .line 555
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 556
    .line 557
    .line 558
    iget-object v3, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 559
    .line 560
    invoke-static {v3}, Lax/T5/G0;->v(Landroid/app/Activity;)[I

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 565
    .line 566
    .line 567
    iget-object v4, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 568
    .line 569
    invoke-static {v4}, Lax/T5/G0;->r(Landroid/app/Activity;)[I

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    aget v3, v3, v5

    .line 574
    .line 575
    iget v6, v1, Lax/z6/xn;->e:I

    .line 576
    .line 577
    iget v8, v1, Lax/z6/xn;->h:I

    .line 578
    .line 579
    add-int/2addr v6, v8

    .line 580
    iget v8, v1, Lax/z6/xn;->f:I

    .line 581
    .line 582
    iget v14, v1, Lax/z6/xn;->i:I

    .line 583
    .line 584
    add-int/2addr v8, v14

    .line 585
    if-gez v6, :cond_1a

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    goto :goto_6

    .line 589
    :cond_1a
    iget v14, v1, Lax/z6/xn;->j:I

    .line 590
    .line 591
    add-int v15, v6, v14

    .line 592
    .line 593
    if-le v15, v3, :cond_1b

    .line 594
    .line 595
    sub-int v6, v3, v14

    .line 596
    .line 597
    :cond_1b
    :goto_6
    aget v3, v4, v5

    .line 598
    .line 599
    if-ge v8, v3, :cond_1c

    .line 600
    .line 601
    move v8, v3

    .line 602
    goto :goto_7

    .line 603
    :cond_1c
    iget v3, v1, Lax/z6/xn;->g:I

    .line 604
    .line 605
    add-int v14, v8, v3

    .line 606
    .line 607
    aget v4, v4, v7

    .line 608
    .line 609
    if-le v14, v4, :cond_1d

    .line 610
    .line 611
    sub-int v8, v4, v3

    .line 612
    .line 613
    :cond_1d
    :goto_7
    filled-new-array {v6, v8}, [I

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    goto :goto_a

    .line 618
    :goto_8
    const-string v3, "Height is too small or too large."

    .line 619
    .line 620
    invoke-static {v3}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :goto_9
    const-string v3, "Width is too small or too large."

    .line 625
    .line 626
    invoke-static {v3}, Lax/U5/p;->g(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    goto :goto_5

    .line 630
    :goto_a
    if-nez v15, :cond_1e

    .line 631
    .line 632
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 633
    .line 634
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    monitor-exit v2

    .line 638
    return-void

    .line 639
    :cond_1e
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 640
    .line 641
    .line 642
    iget-object v3, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 643
    .line 644
    iget v4, v1, Lax/z6/xn;->j:I

    .line 645
    .line 646
    invoke-static {v3, v4}, Lax/U5/g;->B(Landroid/content/Context;I)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 651
    .line 652
    .line 653
    iget-object v4, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 654
    .line 655
    iget v6, v1, Lax/z6/xn;->g:I

    .line 656
    .line 657
    invoke-static {v4, v6}, Lax/U5/g;->B(Landroid/content/Context;I)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    iget-object v6, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 662
    .line 663
    check-cast v6, Landroid/view/View;

    .line 664
    .line 665
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    if-eqz v6, :cond_29

    .line 670
    .line 671
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 672
    .line 673
    if-eqz v8, :cond_29

    .line 674
    .line 675
    check-cast v6, Landroid/view/ViewGroup;

    .line 676
    .line 677
    iget-object v8, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 678
    .line 679
    check-cast v8, Landroid/view/View;

    .line 680
    .line 681
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 682
    .line 683
    .line 684
    iget-object v8, v1, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 685
    .line 686
    if-nez v8, :cond_1f

    .line 687
    .line 688
    iput-object v6, v1, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 689
    .line 690
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 691
    .line 692
    .line 693
    iget-object v6, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 694
    .line 695
    move-object v8, v6

    .line 696
    check-cast v8, Landroid/view/View;

    .line 697
    .line 698
    invoke-virtual {v8, v7}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 699
    .line 700
    .line 701
    move-object v8, v6

    .line 702
    check-cast v8, Landroid/view/View;

    .line 703
    .line 704
    invoke-virtual {v8}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    check-cast v6, Landroid/view/View;

    .line 713
    .line 714
    invoke-virtual {v6, v5}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 715
    .line 716
    .line 717
    new-instance v6, Landroid/widget/ImageView;

    .line 718
    .line 719
    iget-object v14, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 720
    .line 721
    invoke-direct {v6, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 722
    .line 723
    .line 724
    iput-object v6, v1, Lax/z6/xn;->o:Landroid/widget/ImageView;

    .line 725
    .line 726
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 727
    .line 728
    .line 729
    iget-object v6, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 730
    .line 731
    invoke-interface {v6}, Lax/z6/Ut;->H()Lax/z6/Su;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    iput-object v6, v1, Lax/z6/xn;->n:Lax/z6/Su;

    .line 736
    .line 737
    iget-object v6, v1, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 738
    .line 739
    iget-object v8, v1, Lax/z6/xn;->o:Landroid/widget/ImageView;

    .line 740
    .line 741
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_1f
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->dismiss()V

    .line 746
    .line 747
    .line 748
    :goto_b
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 749
    .line 750
    iget-object v8, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 751
    .line 752
    invoke-direct {v6, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 753
    .line 754
    .line 755
    iput-object v6, v1, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 756
    .line 757
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 758
    .line 759
    .line 760
    iget-object v6, v1, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 761
    .line 762
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 763
    .line 764
    invoke-direct {v8, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 768
    .line 769
    .line 770
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 771
    .line 772
    .line 773
    iget-object v6, v1, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 774
    .line 775
    new-instance v8, Landroid/widget/PopupWindow;

    .line 776
    .line 777
    invoke-direct {v8, v6, v3, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 778
    .line 779
    .line 780
    iput-object v8, v1, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 781
    .line 782
    invoke-virtual {v8, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 783
    .line 784
    .line 785
    iget-object v6, v1, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 786
    .line 787
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 788
    .line 789
    .line 790
    iget-object v6, v1, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 791
    .line 792
    iget-boolean v8, v1, Lax/z6/xn;->d:Z

    .line 793
    .line 794
    xor-int/2addr v8, v7

    .line 795
    invoke-virtual {v6, v8}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 796
    .line 797
    .line 798
    iget-object v6, v1, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 799
    .line 800
    iget-object v8, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 801
    .line 802
    check-cast v8, Landroid/view/View;

    .line 803
    .line 804
    invoke-virtual {v6, v8, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 805
    .line 806
    .line 807
    new-instance v6, Landroid/widget/LinearLayout;

    .line 808
    .line 809
    iget-object v8, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 810
    .line 811
    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 812
    .line 813
    .line 814
    iput-object v6, v1, Lax/z6/xn;->p:Landroid/widget/LinearLayout;

    .line 815
    .line 816
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 817
    .line 818
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 819
    .line 820
    .line 821
    iget-object v8, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 822
    .line 823
    const/16 v14, 0x32

    .line 824
    .line 825
    invoke-static {v8, v14}, Lax/U5/g;->B(Landroid/content/Context;I)I

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 830
    .line 831
    .line 832
    iget-object v9, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 833
    .line 834
    invoke-static {v9, v14}, Lax/U5/g;->B(Landroid/content/Context;I)I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    invoke-direct {v6, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 839
    .line 840
    .line 841
    iget-object v8, v1, Lax/z6/xn;->c:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 844
    .line 845
    .line 846
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 847
    sparse-switch v9, :sswitch_data_1

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :sswitch_6
    const-string v9, "top-center"

    .line 852
    .line 853
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-eqz v8, :cond_20

    .line 858
    .line 859
    const/4 v9, 0x1

    .line 860
    goto :goto_d

    .line 861
    :sswitch_7
    const-string v9, "bottom-center"

    .line 862
    .line 863
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    if-eqz v8, :cond_20

    .line 868
    .line 869
    const/4 v9, 0x4

    .line 870
    goto :goto_d

    .line 871
    :sswitch_8
    const-string v9, "bottom-right"

    .line 872
    .line 873
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-eqz v8, :cond_20

    .line 878
    .line 879
    const/4 v9, 0x5

    .line 880
    goto :goto_d

    .line 881
    :sswitch_9
    const-string v9, "bottom-left"

    .line 882
    .line 883
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    if-eqz v8, :cond_20

    .line 888
    .line 889
    const/4 v9, 0x3

    .line 890
    goto :goto_d

    .line 891
    :sswitch_a
    const-string v9, "top-left"

    .line 892
    .line 893
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-eqz v8, :cond_20

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    goto :goto_d

    .line 901
    :sswitch_b
    const-string v9, "center"

    .line 902
    .line 903
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    if-eqz v8, :cond_20

    .line 908
    .line 909
    const/4 v9, 0x2

    .line 910
    goto :goto_d

    .line 911
    :cond_20
    :goto_c
    const/4 v9, -0x1

    .line 912
    :goto_d
    const/16 v8, 0x9

    .line 913
    .line 914
    const/16 v14, 0xa

    .line 915
    .line 916
    if-eqz v9, :cond_26

    .line 917
    .line 918
    const/16 p1, 0x0

    .line 919
    .line 920
    const/16 v5, 0xe

    .line 921
    .line 922
    if-eq v9, v7, :cond_25

    .line 923
    .line 924
    if-eq v9, v10, :cond_24

    .line 925
    .line 926
    const/16 v10, 0xc

    .line 927
    .line 928
    if-eq v9, v11, :cond_23

    .line 929
    .line 930
    if-eq v9, v13, :cond_22

    .line 931
    .line 932
    const/16 v5, 0xb

    .line 933
    .line 934
    if-eq v9, v12, :cond_21

    .line 935
    .line 936
    :try_start_2
    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 940
    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_21
    invoke-virtual {v6, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 947
    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_22
    invoke-virtual {v6, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 954
    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_23
    invoke-virtual {v6, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 961
    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_24
    const/16 v5, 0xd

    .line 965
    .line 966
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :cond_25
    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 974
    .line 975
    .line 976
    goto :goto_e

    .line 977
    :cond_26
    const/16 p1, 0x0

    .line 978
    .line 979
    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 983
    .line 984
    .line 985
    :goto_e
    iget-object v5, v1, Lax/z6/xn;->p:Landroid/widget/LinearLayout;

    .line 986
    .line 987
    new-instance v8, Lax/z6/wn;

    .line 988
    .line 989
    invoke-direct {v8, v1}, Lax/z6/wn;-><init>(Lax/z6/xn;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 993
    .line 994
    .line 995
    iget-object v5, v1, Lax/z6/xn;->p:Landroid/widget/LinearLayout;

    .line 996
    .line 997
    const-string v8, "Close button"

    .line 998
    .line 999
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v5, v1, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 1003
    .line 1004
    iget-object v8, v1, Lax/z6/xn;->p:Landroid/widget/LinearLayout;

    .line 1005
    .line 1006
    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1007
    .line 1008
    .line 1009
    :try_start_3
    iget-object v5, v1, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 1016
    .line 1017
    .line 1018
    iget-object v6, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 1019
    .line 1020
    aget v8, v15, p1

    .line 1021
    .line 1022
    invoke-static {v6, v8}, Lax/U5/g;->B(Landroid/content/Context;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-static {}, Lax/Q5/y;->b()Lax/U5/g;

    .line 1027
    .line 1028
    .line 1029
    iget-object v8, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 1030
    .line 1031
    aget v9, v15, v7

    .line 1032
    .line 1033
    invoke-static {v8, v9}, Lax/U5/g;->B(Landroid/content/Context;I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    const/4 v9, 0x0

    .line 1038
    invoke-virtual {v5, v0, v9, v6, v8}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1039
    .line 1040
    .line 1041
    :try_start_4
    aget v0, v15, v9

    .line 1042
    .line 1043
    aget v5, v15, v7

    .line 1044
    .line 1045
    iget-object v6, v1, Lax/z6/xn;->q:Lax/z6/En;

    .line 1046
    .line 1047
    if-eqz v6, :cond_27

    .line 1048
    .line 1049
    iget v8, v1, Lax/z6/xn;->j:I

    .line 1050
    .line 1051
    iget v9, v1, Lax/z6/xn;->g:I

    .line 1052
    .line 1053
    invoke-interface {v6, v0, v5, v8, v9}, Lax/z6/En;->a(IIII)V

    .line 1054
    .line 1055
    .line 1056
    :cond_27
    iget-object v0, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 1057
    .line 1058
    invoke-static {v3, v4}, Lax/z6/Su;->b(II)Lax/z6/Su;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-interface {v0, v3}, Lax/z6/Ut;->b1(Lax/z6/Su;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v9, 0x0

    .line 1066
    aget v0, v15, v9

    .line 1067
    .line 1068
    aget v3, v15, v7

    .line 1069
    .line 1070
    invoke-static {}, Lax/P5/v;->t()Lax/T5/G0;

    .line 1071
    .line 1072
    .line 1073
    iget-object v4, v1, Lax/z6/xn;->m:Landroid/app/Activity;

    .line 1074
    .line 1075
    invoke-static {v4}, Lax/T5/G0;->r(Landroid/app/Activity;)[I

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    aget v4, v4, v9

    .line 1080
    .line 1081
    sub-int/2addr v3, v4

    .line 1082
    iget v4, v1, Lax/z6/xn;->j:I

    .line 1083
    .line 1084
    iget v5, v1, Lax/z6/xn;->g:I

    .line 1085
    .line 1086
    invoke-virtual {v1, v0, v3, v4, v5}, Lax/z6/Dn;->f(IIII)V

    .line 1087
    .line 1088
    .line 1089
    const-string v0, "resized"

    .line 1090
    .line 1091
    invoke-virtual {v1, v0}, Lax/z6/Dn;->g(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    monitor-exit v2

    .line 1095
    return-void

    .line 1096
    :catch_0
    move-exception v0

    .line 1097
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    const-string v4, "Cannot show popup window: "

    .line 1107
    .line 1108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v1, Lax/z6/xn;->s:Landroid/widget/RelativeLayout;

    .line 1122
    .line 1123
    iget-object v3, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 1124
    .line 1125
    check-cast v3, Landroid/view/View;

    .line 1126
    .line 1127
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v0, v1, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 1131
    .line 1132
    if-eqz v0, :cond_28

    .line 1133
    .line 1134
    iget-object v3, v1, Lax/z6/xn;->o:Landroid/widget/ImageView;

    .line 1135
    .line 1136
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v1, Lax/z6/xn;->t:Landroid/view/ViewGroup;

    .line 1140
    .line 1141
    iget-object v3, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 1142
    .line 1143
    check-cast v3, Landroid/view/View;

    .line 1144
    .line 1145
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v0, v1, Lax/z6/xn;->l:Lax/z6/Ut;

    .line 1149
    .line 1150
    iget-object v3, v1, Lax/z6/xn;->n:Lax/z6/Su;

    .line 1151
    .line 1152
    invoke-interface {v0, v3}, Lax/z6/Ut;->b1(Lax/z6/Su;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_28
    monitor-exit v2

    .line 1156
    return-void

    .line 1157
    :cond_29
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1158
    .line 1159
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    monitor-exit v2

    .line 1163
    return-void

    .line 1164
    :cond_2a
    :goto_f
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1165
    .line 1166
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    monitor-exit v2

    .line 1170
    return-void

    .line 1171
    :cond_2b
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1172
    .line 1173
    invoke-virtual {v1, v0}, Lax/z6/Dn;->c(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    monitor-exit v2

    .line 1177
    return-void

    .line 1178
    :goto_10
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1179
    throw v0

    .line 1180
    nop

    .line 1181
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method

.method final synthetic j(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lax/z6/xn;->n(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(IIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lax/z6/xn;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iput p1, p0, Lax/z6/xn;->e:I

    .line 5
    .line 6
    iput p2, p0, Lax/z6/xn;->f:I

    .line 7
    .line 8
    monitor-exit p3

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final l(II)V
    .locals 0

    .line 1
    iput p1, p0, Lax/z6/xn;->e:I

    .line 2
    .line 3
    iput p2, p0, Lax/z6/xn;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lax/z6/xn;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lax/z6/xn;->r:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

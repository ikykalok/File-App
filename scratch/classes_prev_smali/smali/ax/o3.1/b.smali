.class public Lax/o3/b;
.super Lax/d3/C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax/o3/b$c;,
        Lax/o3/b$d;,
        Lax/o3/b$f;,
        Lax/o3/b$e;,
        Lax/o3/b$g;
    }
.end annotation


# static fields
.field private static final z0:Ljava/util/logging/Logger;


# instance fields
.field private l0:Ljava/lang/String;

.field private m0:Lax/o3/b$d;

.field private n0:Landroid/app/ProgressDialog;

.field private o0:Landroid/webkit/WebView;

.field private p0:Landroid/widget/LinearLayout;

.field private q0:Landroid/view/View;

.field private r0:Z

.field private s0:Landroid/app/Activity;

.field private t0:Z

.field private u0:Ljava/lang/String;

.field private v0:Ljava/lang/String;

.field private w0:Ljava/lang/String;

.field private x0:Ljava/lang/String;

.field private y0:Lax/o3/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lax/o3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lax/o3/b;->z0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lax/o3/b$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)V
    .locals 1

    .line 1
    sget-object v0, Lax/d3/C$b;->Z:Lax/d3/C$b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lax/d3/C;-><init>(Landroid/content/Context;Lax/d3/C$b;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lax/o3/b;->t0:Z

    .line 8
    .line 9
    invoke-static {p1}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lax/o3/b;->y0:Lax/o3/b$c;

    .line 13
    .line 14
    iput-object p3, p0, Lax/o3/b;->l0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lax/o3/b;->m0:Lax/o3/b$d;

    .line 17
    .line 18
    iput-boolean v0, p0, Lax/o3/b;->r0:Z

    .line 19
    .line 20
    iput-object p1, p0, Lax/o3/b;->s0:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p7, p0, Lax/o3/b;->u0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lax/o3/b;->x0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, p0, Lax/o3/b;->w0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lax/o3/b;->v0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Lax/o3/b$b;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p0, p2}, Lax/o3/b$b;-><init>(Lax/o3/b;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const p2, 0x7f0d0077

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lax/d3/C;->n(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static synthetic A(Lax/o3/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->x0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lax/o3/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->w0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lax/o3/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->u0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static D(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)Lax/o3/b;
    .locals 9

    .line 1
    new-instance v0, Lax/o3/b;

    .line 2
    .line 3
    sget-object v2, Lax/o3/b$c;->q:Lax/o3/b$c;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p5

    .line 11
    move-object v8, p6

    .line 12
    invoke-direct/range {v0 .. v8}, Lax/o3/b;-><init>(Landroid/app/Activity;Lax/o3/b$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lax/o3/b$d;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lax/o3/b$a;

    .line 16
    .line 17
    invoke-direct {p0, v8}, Lax/o3/b$a;-><init>(Lax/o3/b$d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 13
    .line 14
    new-instance v2, Lax/o3/b$f;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lax/o3/b$f;-><init>(Lax/o3/b;Lax/o3/b$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 24
    .line 25
    new-instance v2, Lax/o3/b$e;

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Lax/o3/b$e;-><init>(Lax/o3/b;Lax/o3/b$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lax/o3/b;->y0:Lax/o3/b$c;

    .line 44
    .line 45
    sget-object v2, Lax/o3/b$c;->X:Lax/o3/b$c;

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lax/o3/b;->l0:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string v2, "arubadrive.com"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "File manager plus ("

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ")"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "OCS-APIREQUEST"

    .line 101
    .line 102
    const-string v3, "true"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 108
    .line 109
    iget-object v3, p0, Lax/o3/b;->l0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 116
    .line 117
    iget-object v2, p0, Lax/o3/b;->l0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :catch_0
    :goto_1
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 141
    .line 142
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    const/4 v2, -0x1

    .line 145
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 152
    .line 153
    const/4 v1, 0x4

    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lax/o3/b;->p0:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    iget-object v1, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static h(IFII)I
    .locals 4

    .line 1
    int-to-float v0, p0

    .line 2
    div-float/2addr v0, p1

    .line 3
    float-to-int p1, v0

    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 10
    .line 11
    if-lt p1, p3, :cond_1

    .line 12
    .line 13
    move-wide p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sub-int p1, p3, p1

    .line 16
    .line 17
    int-to-double v2, p1

    .line 18
    sub-int/2addr p3, p2

    .line 19
    int-to-double p1, p3

    .line 20
    div-double/2addr v2, p1

    .line 21
    mul-double v2, v2, v0

    .line 22
    .line 23
    add-double p1, v2, v0

    .line 24
    .line 25
    :goto_0
    int-to-double v0, p0

    .line 26
    mul-double v0, v0, p1

    .line 27
    .line 28
    double-to-int p0, v0

    .line 29
    return p0
.end method

.method static synthetic o(Lax/o3/b;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->s0:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lax/o3/b;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->n0:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lax/o3/b;)Lax/o3/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->y0:Lax/o3/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lax/o3/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/o3/b;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lax/o3/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/o3/b;->t0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic t(Lax/o3/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->q0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lax/o3/b;->z0:Ljava/util/logging/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic v(Lax/o3/b;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->o0:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lax/o3/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lax/o3/b;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lax/o3/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lax/o3/b;->r0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic y(Lax/o3/b;)Lax/o3/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->m0:Lax/o3/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lax/o3/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lax/o3/b;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected m(Landroid/content/Context;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    add-int/2addr p2, p4

    .line 10
    sub-int/2addr p3, p2

    .line 11
    invoke-static {p1}, Lax/z3/B;->s(Landroid/content/Context;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 p2, 0x320

    .line 16
    .line 17
    const/16 p4, 0x500

    .line 18
    .line 19
    invoke-static {p3, p1, p2, p4}, Lax/o3/b;->h(IFII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p2, p0, Lax/o3/b;->p0:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object p1, p0, Lax/o3/b;->p0:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lax/d3/C;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/app/ProgressDialog;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lax/o3/b;->n0:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lax/o3/b;->n0:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f13020f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0a010a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object p1, p0, Lax/o3/b;->p0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const p1, 0x7f0a00e7

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lax/o3/b;->q0:Landroid/view/View;

    .line 54
    .line 55
    invoke-direct {p0}, Lax/o3/b;->E()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

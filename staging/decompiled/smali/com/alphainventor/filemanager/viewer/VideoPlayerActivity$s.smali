.class Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->Q2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic X:Landroid/view/GestureDetector;

.field final synthetic Y:Lcom/alphainventor/filemanager/viewer/a;

.field final synthetic Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

.field final synthetic q:Landroid/view/ScaleGestureDetector;


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;Landroid/view/ScaleGestureDetector;Landroid/view/GestureDetector;Lcom/alphainventor/filemanager/viewer/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->q:Landroid/view/ScaleGestureDetector;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->X:Landroid/view/GestureDetector;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Y:Lcom/alphainventor/filemanager/viewer/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->c0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->q:Landroid/view/ScaleGestureDetector;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->X:Landroid/view/GestureDetector;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Y:Lcom/alphainventor/filemanager/viewer/a;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/viewer/a;->g(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->a0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v2, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->e0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpg-float p1, p1, p2

    .line 57
    .line 58
    if-gtz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->f0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return v2

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->g0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->h0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return v2

    .line 86
    :cond_6
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->i0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ne p1, v2, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->j0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return v2

    .line 106
    :cond_8
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->k0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_a

    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v2, :cond_9

    .line 119
    .line 120
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->l0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    return v2

    .line 126
    :cond_a
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->m0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne p1, v2, :cond_b

    .line 139
    .line 140
    iget-object p1, p0, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity$s;->Z:Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;->n0(Lcom/alphainventor/filemanager/viewer/VideoPlayerActivity;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    return v2

    .line 146
    :cond_c
    return v0
.end method

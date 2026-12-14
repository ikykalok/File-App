.class public Lcom/alphainventor/filemanager/service/CommandService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alphainventor/filemanager/service/CommandService$d;,
        Lcom/alphainventor/filemanager/service/CommandService$c;
    }
.end annotation


# static fields
.field private static A0:J

.field private static B0:Lcom/alphainventor/filemanager/service/CommandService;

.field private static final y0:Ljava/util/logging/Logger;

.field private static z0:J


# instance fields
.field private X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

.field private Y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/Z2/j;",
            ">;"
        }
    .end annotation
.end field

.field private Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lax/Z2/j;",
            ">;"
        }
    .end annotation
.end field

.field private final k0:Landroid/os/IBinder;

.field private l0:I

.field private m0:J

.field private final n0:Ljava/lang/Object;

.field private o0:Ljava/lang/Thread;

.field private p0:Lax/z3/D;

.field private q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lax/Z2/j;",
            "Lcom/alphainventor/filemanager/service/CommandService$c;",
            ">;"
        }
    .end annotation
.end field

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t0:J

.field private u0:Z

.field private v0:Ljava/lang/Runnable;

.field private w0:J

.field private x0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    invoke-static {v0}, Lax/U2/g;->a(Ljava/lang/Class;)Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/alphainventor/filemanager/service/CommandService;->y0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alphainventor/filemanager/service/CommandService$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/alphainventor/filemanager/service/CommandService$d;-><init>(Lcom/alphainventor/filemanager/service/CommandService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->k0:Landroid/os/IBinder;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->x0:Landroid/os/Handler;

    .line 28
    .line 29
    return-void
.end method

.method private M(Lax/V2/a;Lax/Z2/j;Lax/d3/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/CommandService$c;->a()Lax/V2/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/alphainventor/filemanager/service/CommandService$c;->a()Lax/V2/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    :goto_0
    const/16 v1, 0x66

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    :try_start_0
    invoke-interface {p1}, Lax/V2/a;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Lax/V2/a;->r()Lax/n/c;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->I0()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    const-string p1, "CommandDialog"

    .line 59
    .line 60
    invoke-static {v3, p3, p1, v2}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    if-eqz p1, :cond_5

    .line 67
    .line 68
    invoke-interface {p1}, Lax/V2/a;->k()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Lax/V2/a;->r()Lax/n/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    instance-of v3, v3, Lcom/alphainventor/filemanager/activity/MainActivity;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Lax/V2/a;->r()Lax/n/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->I0()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, p3}, Lcom/alphainventor/filemanager/service/CommandService$c;->e(Lax/d3/j;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Z:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v2}, Lax/f3/u;->D(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lax/a3/Q;->M()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p3, p0}, Lax/d3/j;->t3(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p3, p0}, Lax/d3/j;->s3(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {p1, p0, v3, v4, v2}, Lax/x3/w;->b(Landroid/app/Service;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/Notification;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1, p1}, Lax/x3/w;->l(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lax/sb/b;->g()Lax/sb/b;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "STARTOP2"

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {v0, p3}, Lcom/alphainventor/filemanager/service/CommandService$c;->e(Lax/d3/j;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Z:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Lax/f3/u;->t(Landroid/content/Context;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception p1

    .line 179
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string v0, "COMMAND SERVICE FILE PROGRESS"

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {}, Lax/a3/Q;->M()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p3, p0}, Lax/d3/j;->t3(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p3, p0}, Lax/d3/j;->s3(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {p1, p0, p2, p3, v0}, Lax/x3/w;->b(Landroid/app/Service;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/Notification;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2, v1, p1}, Lax/x3/w;->l(ILandroid/app/Notification;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_3
    return-void
.end method

.method public static N(Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Lax/Z2/h;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lax/e3/c;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lax/Z2/h;->g()Lax/Z2/h$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lax/Z2/h$c;->X:Lax/Z2/h$c;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lax/Z2/h;->a()Lax/Z2/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, p2}, Lcom/alphainventor/filemanager/service/CommandService;->l(Landroid/content/Context;Lax/Z2/h;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    invoke-static {p0, v1, v2, p4}, Lax/z3/B;->f0(Landroid/content/Context;Landroid/content/Intent;ZZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/alphainventor/filemanager/service/CommandService;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lax/Z2/j;->p()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {p4, v3, v4}, Lcom/alphainventor/filemanager/service/CommandService;->F(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    new-instance p4, Lcom/alphainventor/filemanager/service/CommandService$a;

    .line 40
    .line 41
    invoke-direct {p4, v0, p0, p1, p3}, Lcom/alphainventor/filemanager/service/CommandService$a;-><init>(Lax/Z2/j;Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lcom/alphainventor/filemanager/service/CommandService;->j(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, p4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    instance-of p3, p2, Lax/Z2/B;

    .line 53
    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lax/sb/b;->g()Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p3, "START COMMAND SERVICE FOREGROUND"

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string p4, "command:"

    .line 80
    .line 81
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p0, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance p0, Lax/e3/c;

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lax/e3/c;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_2
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "INFO NOT FILLED!!!"

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lax/sb/b;->k()Lax/sb/b;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p3, " : "

    .line 143
    .line 144
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lax/Z2/h;->g()Lax/Z2/h$c;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lax/sb/b;->i()V

    .line 167
    .line 168
    .line 169
    new-instance p0, Lax/e3/c;

    .line 170
    .line 171
    const-string p1, "Command is not filled"

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lax/e3/c;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0
.end method

.method private P()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, v1, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v3, :cond_2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v1, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-array v5, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v4, v5, v0

    .line 32
    .line 33
    const v4, 0x7f1303b9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, v1, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v4

    .line 43
    :try_start_0
    iget-object v5, v1, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    :goto_0
    if-ge v13, v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    add-int/2addr v13, v2

    .line 61
    check-cast v14, Lax/Z2/j;

    .line 62
    .line 63
    invoke-virtual {v14}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v15}, Lax/Z2/v;->u()I

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    int-to-long v7, v15

    .line 74
    add-long/2addr v9, v7

    .line 75
    invoke-virtual {v14}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lax/Z2/v;->t()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-long v7, v7

    .line 84
    add-long/2addr v11, v7

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    cmp-long v4, v9, v16

    .line 92
    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-wide/16 v4, 0x64

    .line 97
    .line 98
    mul-long v11, v11, v4

    .line 99
    .line 100
    div-long/2addr v11, v9

    .line 101
    long-to-int v0, v11

    .line 102
    :goto_1
    invoke-direct {v1, v3, v0, v2}, Lcom/alphainventor/filemanager/service/CommandService;->k(Ljava/lang/String;IZ)Landroid/app/Notification;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/16 v3, 0x64

    .line 115
    .line 116
    invoke-virtual {v2, v3, v0}, Lax/x3/w;->l(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_0
    move-exception v0

    .line 121
    const-string v2, "update_service_noti"

    .line 122
    .line 123
    invoke-static {v2, v0}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/alphainventor/filemanager/service/CommandService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b()Lcom/alphainventor/filemanager/service/CommandService;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/service/CommandService;->B0:Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c(Lcom/alphainventor/filemanager/service/CommandService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alphainventor/filemanager/service/CommandService;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/alphainventor/filemanager/service/CommandService;->z0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lcom/alphainventor/filemanager/service/CommandService;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->t0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic f(Lcom/alphainventor/filemanager/service/CommandService;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->t0:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lax/x3/w;->a(I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->m0:J

    .line 17
    .line 18
    return-void
.end method

.method public static j(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/alphainventor/filemanager/service/CommandService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p0, "action.start_command"

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method private k(Ljava/lang/String;IZ)Landroid/app/Notification;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lax/x3/w;->j(Landroid/content/Context;)Lax/x3/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p1, p2, p3}, Lax/x3/w;->c(Landroid/app/Service;Ljava/lang/CharSequence;IZ)Landroid/app/Notification;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public static l(Landroid/content/Context;Lax/Z2/h;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/alphainventor/filemanager/service/CommandService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "extra_command_class"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p0, "extra_command_id"

    .line 24
    .line 25
    invoke-virtual {p1}, Lax/Z2/h;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method private m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f13035f

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1, v1}, Lcom/alphainventor/filemanager/service/CommandService;->k(Ljava/lang/String;IZ)Landroid/app/Notification;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->s0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    nop

    .line 27
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->u0:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lax/z3/B;->r(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lax/sb/b;->g()Lax/sb/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "Foreground not allowed : commandservice onbind"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "importance:"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ",started;"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q0:Z

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public static q()Lcom/alphainventor/filemanager/service/CommandService;
    .locals 1

    .line 1
    sget-object v0, Lcom/alphainventor/filemanager/service/CommandService;->B0:Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    return-object v0
.end method

.method private r(Lax/Z2/j;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public static x(Lax/U2/f;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/service/CommandService;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/service/CommandService;->u(Lax/U2/f;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static y(Lax/f3/K;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/alphainventor/filemanager/service/CommandService;->q()Lcom/alphainventor/filemanager/service/CommandService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/alphainventor/filemanager/service/CommandService;->v(Lax/f3/K;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private z(Lax/Z2/j;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "COMS4"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    move-object v0, v2

    .line 53
    :goto_0
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v3

    .line 56
    :try_start_0
    iget-object v4, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lax/d3/z;->M3(Lax/Z2/j;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lax/d3/z;->M3(Lax/Z2/j;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->o1()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/fragment/app/e;->X2()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v2, v1}, Lax/d3/z;->R3(Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_1
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o1()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/e;->X2()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {v0, v1}, Lax/d3/z;->R3(Z)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->W()V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    throw p1
.end method


# virtual methods
.method public A(Lax/Z2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/service/CommandService;->z(Lax/Z2/j;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B(Lax/Z2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/alphainventor/filemanager/service/CommandService;->z(Lax/Z2/j;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public C(Lax/Z2/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "COMS1:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v0, v1

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lax/d3/z;->N3(Lax/Z2/j;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lax/d3/z;->N3(Lax/Z2/j;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public D(Lax/Z2/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "COMS2:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v0, v1

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lax/d3/z;->O3(Lax/Z2/j;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lax/d3/z;->O3(Lax/Z2/j;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->W()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/CommandService;->P()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public E(Lax/Z2/j;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lcom/alphainventor/filemanager/service/CommandService$c;->c(Z)Lax/d3/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "COMS3"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lax/Z2/j;->B()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lax/sb/b;->i()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v0, v1

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, p1, p2}, Lax/d3/z;->P3(Lax/Z2/j;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lax/d3/z;->P3(Lax/Z2/j;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/alphainventor/filemanager/service/CommandService;->r(Lax/Z2/j;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, p1, v1, p2}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->X(Lax/Z2/j;IZ)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    iget-wide p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->m0:J

    .line 81
    .line 82
    sub-long p1, v0, p1

    .line 83
    .line 84
    const-wide/16 v2, 0x7d0

    .line 85
    .line 86
    cmp-long v4, p1, v2

    .line 87
    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    return-void

    .line 92
    :cond_5
    :goto_1
    iput-wide v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->m0:J

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/CommandService;->P()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public F(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->t0:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->v0:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->x0:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/alphainventor/filemanager/service/CommandService$b;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lcom/alphainventor/filemanager/service/CommandService$b;-><init>(Lcom/alphainventor/filemanager/service/CommandService;J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->v0:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->x0:Landroid/os/Handler;

    .line 20
    .line 21
    const-wide/16 v1, 0x7530

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public G(Lax/V2/a;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lax/Z2/j;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/service/CommandService$c;->b()Lax/d3/j;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/alphainventor/filemanager/service/CommandService$c;->b()Lax/d3/j;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {p0, p1, v3, v5}, Lcom/alphainventor/filemanager/service/CommandService;->M(Lax/V2/a;Lax/Z2/j;Lax/d3/j;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v4, v3}, Lcom/alphainventor/filemanager/service/CommandService$c;->e(Lax/d3/j;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "NULL PENDING DIALOG"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "command op:"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v4, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lax/sb/b;->i()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    if-eqz v3, :cond_2

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "op:"

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lax/Z2/j;->B()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string v3, "null op"

    .line 128
    .line 129
    :goto_1
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lax/sb/b;->g()Lax/sb/b;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "NULL PENDING OPERATOR"

    .line 138
    .line 139
    invoke-virtual {v4, v5}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lax/sb/b;->i()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->Z:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_4

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v1, "statesaved:"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Lax/V2/a;->k()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "Command Operator repended!?"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lax/sb/b;->k()Lax/sb/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void
.end method

.method public H(Lax/Z2/j;Lax/d3/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/alphainventor/filemanager/service/CommandService$c;->d(Lax/d3/z;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public I(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public J(Lax/V2/a;Lax/Z2/j;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Lax/V2/a;->r()Lax/n/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->I0()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lax/V2/a;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lax/Z2/j;->z()Lax/Z2/j$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v2, Lax/Z2/j$d;->Y:Lax/Z2/j$d;

    .line 34
    .line 35
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lax/d3/z;->L3()Lax/d3/z;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "fileProgress"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v1, p1, v2, v3}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lax/d3/z;->N3(Lax/Z2/j;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lax/d3/z;->O3(Lax/Z2/j;)V

    .line 51
    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v3, p1}, Lcom/alphainventor/filemanager/service/CommandService$c;->f(ZLax/d3/z;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/4 p2, 0x0

    .line 60
    invoke-virtual {v0, p2, p1}, Lcom/alphainventor/filemanager/service/CommandService$c;->f(ZLax/d3/z;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_1
    return-void
.end method

.method public K(Lcom/alphainventor/filemanager/activity/FileProgressActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 2
    .line 3
    return-void
.end method

.method public L(Lax/Z2/j;Lax/d3/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/alphainventor/filemanager/service/CommandService;->M(Lax/V2/a;Lax/Z2/j;Lax/d3/j;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public O(Landroidx/fragment/app/f;Landroidx/fragment/app/Fragment;Lax/Z2/j;Z)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Lax/Z2/j;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "COMMAND SERVICE OPERATOR START TWICE!!!!"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p3}, Lax/Z2/j;->p()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-wide v2, p0, Lcom/alphainventor/filemanager/service/CommandService;->t0:J

    .line 38
    .line 39
    cmp-long v4, v0, v2

    .line 40
    .line 41
    if-ltz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/alphainventor/filemanager/service/CommandService;->i()V

    .line 44
    .line 45
    .line 46
    :cond_1
    sput-wide v0, Lcom/alphainventor/filemanager/service/CommandService;->z0:J

    .line 47
    .line 48
    instance-of v0, p1, Lax/V2/a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p1, Lax/V2/a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "START OPERATOR FROM UNKNOWN ACTIVITY"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object p1, v1

    .line 84
    :goto_0
    const/4 v0, 0x1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    const/4 p4, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 p4, 0x0

    .line 92
    :goto_1
    if-eqz p4, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lax/d3/z;->L3()Lax/d3/z;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_5
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v2

    .line 101
    :try_start_0
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    new-instance v2, Lcom/alphainventor/filemanager/service/CommandService$c;

    .line 108
    .line 109
    invoke-direct {v2, p1, v1}, Lcom/alphainventor/filemanager/service/CommandService$c;-><init>(Lax/V2/a;Lax/d3/z;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v3, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/CommandService;->p0:Lax/z3/D;

    .line 118
    .line 119
    invoke-virtual {v3}, Lax/z3/D;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {p3}, Lax/Z2/j;->y()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lax/f3/K;

    .line 144
    .line 145
    invoke-virtual {v4}, Lax/f3/K;->d()Lax/U2/f;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Lax/U2/f;->l0(Lax/U2/f;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/CommandService;->p0:Lax/z3/D;

    .line 156
    .line 157
    invoke-virtual {v3}, Lax/z3/D;->a()V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {p3, p0}, Lax/Z2/j;->n0(Lcom/alphainventor/filemanager/service/CommandService;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/alphainventor/filemanager/service/CommandService;->o0:Ljava/lang/Thread;

    .line 164
    .line 165
    invoke-virtual {p3, v3}, Lax/Z2/j;->s0(Ljava/lang/Thread;)V

    .line 166
    .line 167
    .line 168
    if-eqz p4, :cond_a

    .line 169
    .line 170
    :try_start_1
    invoke-interface {p1}, Lax/V2/a;->r()Lax/n/c;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p3}, Landroidx/fragment/app/f;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentManager;->I0()Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-nez p4, :cond_8

    .line 183
    .line 184
    invoke-interface {p1}, Lax/V2/a;->k()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    const-string p1, "fileProgress"

    .line 191
    .line 192
    invoke-static {p3, v1, p1, v0}, Lax/z3/B;->d0(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/e;Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_0
    move-exception p1

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    invoke-virtual {v2, v1}, Lcom/alphainventor/filemanager/service/CommandService$c;->d(Lax/d3/z;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_2
    invoke-virtual {v2, v1}, Lcom/alphainventor/filemanager/service/CommandService$c;->d(Lax/d3/z;)V

    .line 203
    .line 204
    .line 205
    const-string p3, ""

    .line 206
    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    instance-of p4, p2, Lax/g3/n;

    .line 210
    .line 211
    if-eqz p4, :cond_9

    .line 212
    .line 213
    new-instance p3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string p4, "ActiveState :"

    .line 219
    .line 220
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    check-cast p2, Lax/g3/n;

    .line 224
    .line 225
    invoke-virtual {p2}, Lax/g3/n;->X3()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    :cond_9
    invoke-static {}, Lax/sb/c;->h()Lax/sb/b;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const-string p4, "STARTOP"

    .line 241
    .line 242
    invoke-virtual {p2, p4}, Lax/sb/b;->d(Ljava/lang/String;)Lax/sb/b;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2, p1}, Lax/sb/b;->m(Ljava/lang/Throwable;)Lax/sb/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, p3}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 258
    .line 259
    if-eqz p1, :cond_b

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/activity/FileProgressActivity;->W()V

    .line 262
    .line 263
    .line 264
    :cond_b
    return-void

    .line 265
    :catchall_0
    move-exception p1

    .line 266
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 267
    throw p1
.end method

.method public h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->t0:J

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->X:Lcom/alphainventor/filemanager/activity/FileProgressActivity;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->s0:Z

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/CommandService;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->q0:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/CommandService;->P()V

    .line 55
    .line 56
    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public i()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->t0:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->x0:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->v0:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lax/Z2/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Lax/f3/K;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f3/K;",
            ")",
            "Ljava/util/List<",
            "Lax/Z2/j;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/alphainventor/filemanager/service/CommandService;->p(Lax/f3/K;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "action.start_command"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/CommandService;->m()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/alphainventor/filemanager/service/CommandService;->k0:Landroid/os/IBinder;

    .line 19
    .line 20
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->Z:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    const-string v2, "CommandService"

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2}, Lax/z3/C;->a(Landroid/content/Context;JLjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->l0:I

    .line 31
    .line 32
    sput-object p0, Lcom/alphainventor/filemanager/service/CommandService;->B0:Lcom/alphainventor/filemanager/service/CommandService;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->o0:Ljava/lang/Thread;

    .line 39
    .line 40
    new-instance v0, Lax/z3/D;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-string v2, "COMMAND_SERVICE"

    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v2}, Lax/z3/D;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->p0:Lax/z3/D;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->w0:J

    .line 55
    .line 56
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->l0:I

    .line 2
    .line 3
    invoke-static {v0}, Lax/z3/C;->d(I)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->p0:Lax/z3/D;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax/z3/D;->c()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lcom/alphainventor/filemanager/service/CommandService;->B0:Lcom/alphainventor/filemanager/service/CommandService;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->r0:Z

    .line 19
    .line 20
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "action.start_command"

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/alphainventor/filemanager/service/CommandService;->m()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    const-string p2, "extra_command_class"

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    const-string v0, "extra_command_id"

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v2, Lcom/alphainventor/filemanager/service/CommandService;->z0:J

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-gtz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "CommandServiceStartLater"

    .line 25
    .line 26
    new-instance v4, Ljava/lang/Exception;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, "command cls:"

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ",id:"

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ",lastop:"

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-wide v6, Lcom/alphainventor/filemanager/service/CommandService;->z0:J

    .line 55
    .line 56
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, ",lastsvc:"

    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-wide v6, Lcom/alphainventor/filemanager/service/CommandService;->A0:J

    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    nop

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    sput-wide v0, Lcom/alphainventor/filemanager/service/CommandService;->A0:J

    .line 83
    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->u0:Z

    .line 86
    .line 87
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/service/CommandService;->q0:Z

    .line 88
    .line 89
    const v1, 0x7f13035f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p0, v1, v0, v0}, Lcom/alphainventor/filemanager/service/CommandService;->k(Ljava/lang/String;IZ)Landroid/app/Notification;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/16 v1, 0x64

    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 103
    .line 104
    .line 105
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/service/CommandService;->s0:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const-class p2, Lax/Z2/B;

    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_2

    .line 125
    .line 126
    iput-boolean p3, p0, Lcom/alphainventor/filemanager/service/CommandService;->u0:Z

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-static {p0}, Lax/sb/c;->i(Landroid/content/Context;)Lax/sb/b;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lax/sb/b;->g()Lax/sb/b;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string p3, "Foreground not allowed : command service"

    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lax/sb/b;->b(Ljava/lang/String;)Lax/sb/b;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "command class:"

    .line 149
    .line 150
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p2, p1}, Lax/sb/b;->h(Ljava/lang/Object;)Lax/sb/b;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lax/sb/b;->i()V

    .line 165
    .line 166
    .line 167
    :goto_2
    const/4 p1, 0x2

    .line 168
    return p1
.end method

.method public onTimeout(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-static {p0, p1}, Lax/t3/a;->a(Lcom/alphainventor/filemanager/service/CommandService;I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    check-cast v5, Lax/Z2/j;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v6, ","

    .line 43
    .line 44
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v5}, Lax/Z2/j;->B()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1

    .line 65
    :cond_2
    const-string p1, "null"

    .line 66
    .line 67
    :goto_3
    const-string p2, "Command service timeout"

    .line 68
    .line 69
    new-instance v0, Ljava/lang/Exception;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v2, "CommandServiceTimeout : "

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, ":"

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iget-wide v4, p0, Lcom/alphainventor/filemanager/service/CommandService;->w0:J

    .line 94
    .line 95
    sub-long/2addr v2, v4

    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lax/U2/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public p(Lax/f3/K;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/f3/K;",
            "I)",
            "Ljava/util/List<",
            "Lax/Z2/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Lax/Z2/j;

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    if-eq p2, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Lax/Z2/j;->B()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v6, p2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    invoke-virtual {v5}, Lax/Z2/j;->y()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    monitor-exit v1

    .line 53
    return-object v0

    .line 54
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->t0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->s0:Z

    .line 2
    .line 3
    return v0
.end method

.method public u(Lax/U2/f;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :cond_0
    if-ge v4, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    check-cast v5, Lax/Z2/j;

    .line 21
    .line 22
    invoke-virtual {v5}, Lax/Z2/j;->y()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lax/f3/K;

    .line 41
    .line 42
    invoke-virtual {v6}, Lax/f3/K;->d()Lax/U2/f;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-ne v6, p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    monitor-exit v0

    .line 50
    return p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    monitor-exit v0

    .line 54
    return v3

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method public v(Lax/f3/K;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->n0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alphainventor/filemanager/service/CommandService;->Y:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :cond_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    check-cast v5, Lax/Z2/j;

    .line 21
    .line 22
    invoke-virtual {v5}, Lax/Z2/j;->y()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    monitor-exit v0

    .line 34
    return p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    return v3

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/CommandService;->q0:Z

    .line 2
    .line 3
    return v0
.end method

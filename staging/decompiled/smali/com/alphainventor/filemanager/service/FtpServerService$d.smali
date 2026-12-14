.class Lcom/alphainventor/filemanager/service/FtpServerService$d;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/service/FtpServerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic X:Lcom/alphainventor/filemanager/service/FtpServerService;

.field private q:Z


# direct methods
.method constructor <init>(Lcom/alphainventor/filemanager/service/FtpServerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->q:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->a(Lcom/alphainventor/filemanager/service/FtpServerService;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->b(Lcom/alphainventor/filemanager/service/FtpServerService;)Lax/z3/D;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lax/z3/D;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->j(Lcom/alphainventor/filemanager/service/FtpServerService;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/alphainventor/filemanager/service/FtpServerService$e;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->q:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->l(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->l(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    :try_start_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->l(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/alphainventor/filemanager/service/FtpServerService;->m(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$f;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->l(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 94
    .line 95
    new-instance v2, Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 96
    .line 97
    invoke-direct {v2, v0, v1}, Lcom/alphainventor/filemanager/service/FtpServerService$f;-><init>(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$a;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/alphainventor/filemanager/service/FtpServerService;->m(Lcom/alphainventor/filemanager/service/FtpServerService;Lcom/alphainventor/filemanager/service/FtpServerService$f;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->l(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 110
    .line 111
    .line 112
    :cond_2
    const-wide/16 v0, 0x3e8

    .line 113
    .line 114
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_2
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->l(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$f;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_0

    .line 133
    .line 134
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->n(Lcom/alphainventor/filemanager/service/FtpServerService;)Landroid/net/wifi/WifiManager;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x1

    .line 145
    if-ne v0, v1, :cond_0

    .line 146
    .line 147
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Lcom/alphainventor/filemanager/service/FtpServerService$e;->c()V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->o(Lcom/alphainventor/filemanager/service/FtpServerService;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->b(Lcom/alphainventor/filemanager/service/FtpServerService;)Lax/z3/D;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lax/z3/D;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->p(Lcom/alphainventor/filemanager/service/FtpServerService;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    iget-object v0, p0, Lcom/alphainventor/filemanager/service/FtpServerService$d;->X:Lcom/alphainventor/filemanager/service/FtpServerService;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/alphainventor/filemanager/service/FtpServerService;->k(Lcom/alphainventor/filemanager/service/FtpServerService;)Lcom/alphainventor/filemanager/service/FtpServerService$e;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Lcom/alphainventor/filemanager/service/FtpServerService$e;->c()V

    .line 212
    .line 213
    .line 214
    :cond_5
    return-void
.end method

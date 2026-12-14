.class public final Lax/z6/i20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/N20;


# instance fields
.field private a:Lax/z6/Re0;

.field private b:Lax/z6/Re0;

.field private c:Z

.field private d:Z

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Lax/z6/Re0;Lax/z6/Re0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/z6/i20;->a:Lax/z6/Re0;

    iput-object p2, p0, Lax/z6/i20;->b:Lax/z6/Re0;

    iput-boolean p3, p0, Lax/z6/i20;->c:Z

    iput-boolean p4, p0, Lax/z6/i20;->d:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lax/z6/i20;->e:Z

    iput-boolean p5, p0, Lax/z6/i20;->f:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lax/z6/i20;->e:Z

    iput-boolean p1, p0, Lax/z6/i20;->f:Z

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lax/z6/lC;

    .line 2
    .line 3
    iget-object p1, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v0, p0, Lax/z6/i20;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string v0, "pii"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lax/z6/E70;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lax/z6/i20;->f:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lax/z6/Ff;->e3:Lax/z6/wf;

    .line 22
    .line 23
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-boolean v2, p0, Lax/z6/i20;->f:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object v2, Lax/z6/Ff;->g3:Lax/z6/wf;

    .line 44
    .line 45
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v2, p0, Lax/z6/i20;->a:Lax/z6/Re0;

    .line 62
    .line 63
    invoke-virtual {v2}, Lax/z6/Re0;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p0, Lax/z6/i20;->a:Lax/z6/Re0;

    .line 70
    .line 71
    invoke-virtual {v2}, Lax/z6/Re0;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "paidv1_id_android"

    .line 76
    .line 77
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lax/z6/i20;->a:Lax/z6/Re0;

    .line 81
    .line 82
    invoke-virtual {v2}, Lax/z6/Re0;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const-string v4, "paidv1_creation_time_android"

    .line 87
    .line 88
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-boolean v2, p0, Lax/z6/i20;->f:Z

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    sget-object v2, Lax/z6/Ff;->f3:Lax/z6/wf;

    .line 96
    .line 97
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    :cond_4
    iget-boolean v2, p0, Lax/z6/i20;->f:Z

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    sget-object v2, Lax/z6/Ff;->h3:Lax/z6/wf;

    .line 118
    .line 119
    invoke-static {}, Lax/Q5/A;->c()Lax/z6/Df;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v2}, Lax/z6/Df;->a(Lax/z6/wf;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    :cond_5
    iget-object v2, p0, Lax/z6/i20;->b:Lax/z6/Re0;

    .line 136
    .line 137
    invoke-virtual {v2}, Lax/z6/Re0;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    iget-object v2, p0, Lax/z6/i20;->b:Lax/z6/Re0;

    .line 144
    .line 145
    invoke-virtual {v2}, Lax/z6/Re0;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "paidv2_id_android"

    .line 150
    .line 151
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lax/z6/i20;->b:Lax/z6/Re0;

    .line 155
    .line 156
    invoke-virtual {v2}, Lax/z6/Re0;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    const-string v4, "paidv2_creation_time_android"

    .line 161
    .line 162
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-boolean v2, p0, Lax/z6/i20;->c:Z

    .line 166
    .line 167
    const-string v3, "paidv2_pub_option_android"

    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    iget-boolean v2, p0, Lax/z6/i20;->d:Z

    .line 173
    .line 174
    const-string v3, "paidv2_user_option_android"

    .line 175
    .line 176
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_0
    return-void
.end method

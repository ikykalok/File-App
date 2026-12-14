.class final Lax/z6/MS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Qk0;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lax/z6/NS;


# direct methods
.method constructor <init>(Lax/z6/NS;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lax/z6/MS;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p1, "Failed to get signals bundle"

    .line 2
    .line 3
    invoke-static {p1}, Lax/U5/p;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 2
    .line 3
    check-cast p1, Lax/z6/lC;

    .line 4
    .line 5
    invoke-virtual {v0}, Lax/z6/OS;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lax/z6/lC;->a:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string v0, "ad_types"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v1, v0, [Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    check-cast v0, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 76
    .line 77
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x2

    .line 103
    const/4 v5, 0x3

    .line 104
    const/4 v6, 0x1

    .line 105
    sparse-switch v2, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :sswitch_0
    const-string v2, "interstitial"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    goto :goto_5

    .line 119
    :sswitch_1
    const-string v2, "rewarded"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    goto :goto_5

    .line 129
    :sswitch_2
    const-string v2, "native"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    goto :goto_5

    .line 139
    :sswitch_3
    const-string v2, "banner"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    :goto_4
    const/4 v1, -0x1

    .line 150
    :goto_5
    if-eqz v1, :cond_9

    .line 151
    .line 152
    if-eq v1, v6, :cond_8

    .line 153
    .line 154
    if-eq v1, v3, :cond_7

    .line 155
    .line 156
    if-eq v1, v5, :cond_6

    .line 157
    .line 158
    sget-object v1, Lax/z6/Ke;->X:Lax/z6/Ke;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    sget-object v1, Lax/z6/Ke;->q0:Lax/z6/Ke;

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    sget-object v1, Lax/z6/Ke;->m0:Lax/z6/Ke;

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    sget-object v1, Lax/z6/Ke;->Z:Lax/z6/Ke;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    sget-object v1, Lax/z6/Ke;->Y:Lax/z6/Ke;

    .line 171
    .line 172
    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_a
    iget-object v0, p0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 177
    .line 178
    invoke-static {v0, p1}, Lax/z6/NS;->c(Lax/z6/NS;Landroid/os/Bundle;)Lax/z6/Pd;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v0, p0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 183
    .line 184
    invoke-static {v0, p1}, Lax/z6/NS;->b(Lax/z6/NS;Landroid/os/Bundle;)Lax/z6/Jd;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object p1, p0, Lax/z6/MS;->b:Lax/z6/NS;

    .line 189
    .line 190
    iget-boolean v3, p0, Lax/z6/MS;->a:Z

    .line 191
    .line 192
    new-instance v1, Lax/z6/LS;

    .line 193
    .line 194
    move-object v2, p0

    .line 195
    invoke-direct/range {v1 .. v6}, Lax/z6/LS;-><init>(Lax/z6/MS;ZLjava/util/ArrayList;Lax/z6/Jd;Lax/z6/Pd;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lax/z6/OS;->b:Lax/z6/BS;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lax/z6/BS;->a(Lax/z6/b90;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch
.end method

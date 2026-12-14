.class public Lcom/alphainventor/filemanager/file/A$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alphainventor/filemanager/file/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alphainventor/filemanager/file/A;",
        ">;"
    }
.end annotation


# instance fields
.field X:Ljava/lang/String;

.field q:Lcom/alphainventor/filemanager/file/A$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alphainventor/filemanager/file/A$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alphainventor/filemanager/file/A$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alphainventor/filemanager/file/A$a;->q:Lcom/alphainventor/filemanager/file/A$b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/alphainventor/filemanager/file/A$a;->X:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/alphainventor/filemanager/file/A$a;->X:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lax/z3/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p1, p2}, Lax/z3/B;->b(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_2
    iget-wide v0, p1, Lcom/alphainventor/filemanager/file/A;->c:J

    .line 99
    .line 100
    iget-wide v2, p2, Lcom/alphainventor/filemanager/file/A;->c:J

    .line 101
    .line 102
    cmp-long v4, v0, v2

    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lax/z3/B;->c(JJ)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_3
    iget-wide v0, p1, Lcom/alphainventor/filemanager/file/A;->e:J

    .line 112
    .line 113
    iget-wide v2, p2, Lcom/alphainventor/filemanager/file/A;->e:J

    .line 114
    .line 115
    cmp-long v4, v0, v2

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-static {v0, v1, v2, v3}, Lax/z3/B;->c(JJ)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_4
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eq v0, v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p2}, Lcom/alphainventor/filemanager/file/A;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {p1, p2}, Lax/z3/B;->b(II)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    return p1

    .line 163
    :cond_5
    iget-object v0, p0, Lcom/alphainventor/filemanager/file/A$a;->q:Lcom/alphainventor/filemanager/file/A$b;

    .line 164
    .line 165
    invoke-virtual {v0, p1, p2}, Lcom/alphainventor/filemanager/file/A$b;->a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alphainventor/filemanager/file/A;

    .line 2
    .line 3
    check-cast p2, Lcom/alphainventor/filemanager/file/A;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/alphainventor/filemanager/file/A$a;->a(Lcom/alphainventor/filemanager/file/A;Lcom/alphainventor/filemanager/file/A;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.class Lax/Z2/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/d3/L$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/Z2/u;->u1(Lax/Z2/u$e;Ljava/lang/String;Lax/od/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/Z2/u$e;

.field final synthetic b:Lax/od/a;

.field final synthetic c:Lax/Z2/u;


# direct methods
.method constructor <init>(Lax/Z2/u;Lax/Z2/u$e;Lax/od/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 2
    .line 3
    iput-object p2, p0, Lax/Z2/u$c;->a:Lax/Z2/u$e;

    .line 4
    .line 5
    iput-object p3, p0, Lax/Z2/u$c;->b:Lax/od/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lax/Z2/j$f;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lax/Z2/u;->V0(Lax/Z2/u;Z)Z

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lax/Z2/u;->W0(Lax/Z2/u;Lax/Z2/j$f;)Lax/Z2/j$f;

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object p2, Lax/Z2/u$d;->b:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget p2, p2, v0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq p2, v3, :cond_3

    .line 24
    .line 25
    if-eq p2, v2, :cond_3

    .line 26
    .line 27
    if-eq p2, v1, :cond_1

    .line 28
    .line 29
    if-eq p2, v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 34
    .line 35
    invoke-virtual {p1}, Lax/Z2/j;->i()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 42
    .line 43
    invoke-virtual {p1}, Lax/Z2/j;->w()Lax/Z2/v;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lax/Z2/v$b;->Y:Lax/Z2/v$b;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v3}, Lax/Z2/v;->c(Lax/Z2/v$b;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lax/Z2/u$c;->a:Lax/Z2/u$e;

    .line 53
    .line 54
    iget-object p2, p1, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 55
    .line 56
    sget-object v0, Lax/Z2/t$a;->Z:Lax/Z2/t$a;

    .line 57
    .line 58
    if-ne p2, v0, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lax/Z2/u;->b1(Lax/Z2/u;Lax/Z2/u$e;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 66
    .line 67
    invoke-static {p1}, Lax/Z2/u;->u0(Lax/Z2/u;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    sget-object p2, Lax/Z2/u$d;->a:[I

    .line 72
    .line 73
    iget-object v4, p0, Lax/Z2/u$c;->a:Lax/Z2/u$e;

    .line 74
    .line 75
    iget-object v4, v4, Lax/Z2/u$e;->a:Lax/Z2/t$a;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    aget p2, p2, v4

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eq p2, v3, :cond_5

    .line 85
    .line 86
    if-eq p2, v2, :cond_4

    .line 87
    .line 88
    if-eq p2, v1, :cond_4

    .line 89
    .line 90
    if-eq p2, v0, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    if-eq p2, v0, :cond_5

    .line 94
    .line 95
    invoke-static {}, Lax/z3/b;->f()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object p2, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 100
    .line 101
    iget-object v0, p0, Lax/Z2/u$c;->a:Lax/Z2/u$e;

    .line 102
    .line 103
    invoke-static {p2, v0, p1}, Lax/Z2/u;->a1(Lax/Z2/u;Lax/Z2/u$e;Lax/Z2/j$f;)Lax/Z2/u$f;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p2, p1}, Lax/Z2/u;->Y0(Lax/Z2/u;Lax/z3/q;)Lax/z3/q;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 111
    .line 112
    invoke-static {p1}, Lax/Z2/u;->X0(Lax/Z2/u;)Lax/z3/q;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array p2, v4, [Ljava/lang/Void;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object p2, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 123
    .line 124
    iget-object v0, p0, Lax/Z2/u$c;->a:Lax/Z2/u$e;

    .line 125
    .line 126
    iget-object v1, p0, Lax/Z2/u$c;->b:Lax/od/a;

    .line 127
    .line 128
    invoke-static {p2, v0, v1, p1}, Lax/Z2/u;->Z0(Lax/Z2/u;Lax/Z2/u$e;Lax/od/a;Lax/Z2/j$f;)Lax/Z2/u$f;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p2, p1}, Lax/Z2/u;->Y0(Lax/Z2/u;Lax/z3/q;)Lax/z3/q;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lax/Z2/u$c;->c:Lax/Z2/u;

    .line 136
    .line 137
    invoke-static {p1}, Lax/Z2/u;->X0(Lax/Z2/u;)Lax/z3/q;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-array p2, v4, [Ljava/lang/Void;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

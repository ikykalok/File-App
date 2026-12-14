.class public Lax/y9/d;
.super Lax/x9/q;
.source "SourceFile"


# instance fields
.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lax/x9/d;

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lax/R9/e;

.field private final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lax/x9/l;


# direct methods
.method public constructor <init>(Lax/x9/g;JJLax/x9/l;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lax/x9/d;Ljava/util/Set;Lax/R9/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x9/g;",
            "JJ",
            "Lax/x9/l;",
            "Ljava/util/Set<",
            "Lax/q9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/s9/a;",
            ">;",
            "Ljava/util/Set<",
            "Lax/x9/u;",
            ">;",
            "Lax/x9/d;",
            "Ljava/util/Set<",
            "Lax/x9/e;",
            ">;",
            "Lax/R9/e;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v1, 0x39

    .line 2
    .line 3
    sget-object v3, Lax/x9/m;->m0:Lax/x9/m;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lax/x9/q;-><init>(ILax/x9/g;Lax/x9/m;JJ)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lax/x9/l;->Y:Lax/x9/l;

    .line 13
    .line 14
    invoke-static {p6, p1}, Lax/F9/c$a;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lax/x9/l;

    .line 19
    .line 20
    iput-object p1, p0, Lax/y9/d;->k:Lax/x9/l;

    .line 21
    .line 22
    iput-object p7, p0, Lax/y9/d;->j:Ljava/util/Set;

    .line 23
    .line 24
    const-class p1, Lax/s9/a;

    .line 25
    .line 26
    move-object/from16 p2, p8

    .line 27
    .line 28
    invoke-static {p2, p1}, Lax/F9/c$a;->b(Ljava/util/Set;Ljava/lang/Class;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lax/y9/d;->e:Ljava/util/Set;

    .line 33
    .line 34
    const-class p1, Lax/x9/u;

    .line 35
    .line 36
    move-object/from16 p2, p9

    .line 37
    .line 38
    invoke-static {p2, p1}, Lax/F9/c$a;->b(Ljava/util/Set;Ljava/lang/Class;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lax/y9/d;->f:Ljava/util/Set;

    .line 43
    .line 44
    sget-object p1, Lax/x9/d;->k0:Lax/x9/d;

    .line 45
    .line 46
    move-object/from16 p2, p10

    .line 47
    .line 48
    invoke-static {p2, p1}, Lax/F9/c$a;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lax/x9/d;

    .line 53
    .line 54
    iput-object p1, p0, Lax/y9/d;->g:Lax/x9/d;

    .line 55
    .line 56
    const-class p1, Lax/x9/e;

    .line 57
    .line 58
    move-object/from16 p2, p11

    .line 59
    .line 60
    invoke-static {p2, p1}, Lax/F9/c$a;->b(Ljava/util/Set;Ljava/lang/Class;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lax/y9/d;->h:Ljava/util/Set;

    .line 65
    .line 66
    move-object/from16 p1, p12

    .line 67
    .line 68
    iput-object p1, p0, Lax/y9/d;->i:Lax/R9/e;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method protected m(Lax/O9/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lax/x9/q;->c:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lax/y9/d;->k:Lax/x9/l;

    .line 14
    .line 15
    invoke-virtual {v1}, Lax/x9/l;->getValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lax/O9/b;->W(I)Lax/G9/a;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lax/y9/d;->j:Ljava/util/Set;

    .line 31
    .line 32
    invoke-static {v1}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lax/y9/d;->e:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {v1}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lax/y9/d;->f:Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v1}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lax/y9/d;->g:Lax/x9/d;

    .line 58
    .line 59
    invoke-virtual {v1}, Lax/x9/d;->getValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lax/y9/d;->h:Ljava/util/Set;

    .line 67
    .line 68
    invoke-static {v1}, Lax/F9/c$a;->e(Ljava/util/Collection;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lax/x9/q;->c:I

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x3f

    .line 78
    .line 79
    iget-object v2, p0, Lax/y9/d;->i:Lax/R9/e;

    .line 80
    .line 81
    invoke-virtual {v2}, Lax/R9/e;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-static {v2}, Lax/x9/j;->a(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 103
    .line 104
    .line 105
    array-length v1, v0

    .line 106
    invoke-virtual {p1, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    :goto_1
    const-wide/16 v1, 0x0

    .line 120
    .line 121
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, v2}, Lax/G9/a;->u(J)Lax/G9/a;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lax/G9/a;->o([B)Lax/G9/a;

    .line 128
    .line 129
    .line 130
    return-void
.end method

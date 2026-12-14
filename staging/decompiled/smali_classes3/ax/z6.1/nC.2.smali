.class public final Lax/z6/nC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/Tz0;

.field private final b:Lax/z6/Tz0;

.field private final c:Lax/z6/Tz0;

.field private final d:Lax/z6/Tz0;

.field private final e:Lax/z6/Tz0;

.field private final f:Lax/z6/Tz0;

.field private final g:Lax/z6/Tz0;

.field private final h:Lax/z6/Tz0;

.field private final i:Lax/z6/Tz0;

.field private final j:Lax/z6/Tz0;

.field private final k:Lax/z6/Tz0;

.field private final l:Lax/z6/Tz0;


# direct methods
.method public constructor <init>(Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;Lax/z6/Tz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/nC;->a:Lax/z6/Tz0;

    .line 5
    .line 6
    iput-object p2, p0, Lax/z6/nC;->b:Lax/z6/Tz0;

    .line 7
    .line 8
    iput-object p3, p0, Lax/z6/nC;->c:Lax/z6/Tz0;

    .line 9
    .line 10
    iput-object p4, p0, Lax/z6/nC;->d:Lax/z6/Tz0;

    .line 11
    .line 12
    iput-object p6, p0, Lax/z6/nC;->e:Lax/z6/Tz0;

    .line 13
    .line 14
    iput-object p7, p0, Lax/z6/nC;->f:Lax/z6/Tz0;

    .line 15
    .line 16
    iput-object p8, p0, Lax/z6/nC;->g:Lax/z6/Tz0;

    .line 17
    .line 18
    iput-object p9, p0, Lax/z6/nC;->h:Lax/z6/Tz0;

    .line 19
    .line 20
    iput-object p10, p0, Lax/z6/nC;->i:Lax/z6/Tz0;

    .line 21
    .line 22
    iput-object p11, p0, Lax/z6/nC;->j:Lax/z6/Tz0;

    .line 23
    .line 24
    iput-object p12, p0, Lax/z6/nC;->k:Lax/z6/Tz0;

    .line 25
    .line 26
    iput-object p13, p0, Lax/z6/nC;->l:Lax/z6/Tz0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lax/z6/mC;
    .locals 15

    .line 1
    iget-object v0, p0, Lax/z6/nC;->a:Lax/z6/Tz0;

    .line 2
    .line 3
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lax/z6/y90;

    .line 9
    .line 10
    iget-object v0, p0, Lax/z6/nC;->b:Lax/z6/Tz0;

    .line 11
    .line 12
    check-cast v0, Lax/z6/uv;

    .line 13
    .line 14
    invoke-virtual {v0}, Lax/z6/uv;->a()Lax/U5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lax/z6/nC;->c:Lax/z6/Tz0;

    .line 19
    .line 20
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    iget-object v0, p0, Lax/z6/nC;->d:Lax/z6/Tz0;

    .line 28
    .line 29
    check-cast v0, Lax/z6/LQ;

    .line 30
    .line 31
    invoke-virtual {v0}, Lax/z6/LQ;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {}, Lax/z6/s00;->c()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p0, Lax/z6/nC;->e:Lax/z6/Tz0;

    .line 43
    .line 44
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Landroid/content/pm/PackageInfo;

    .line 50
    .line 51
    iget-object v0, p0, Lax/z6/nC;->f:Lax/z6/Tz0;

    .line 52
    .line 53
    invoke-static {v0}, Lax/z6/Oz0;->a(Lax/z6/Tz0;)Lax/z6/Mz0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lax/z6/Bz0;->a(Lax/z6/Mz0;)Lax/z6/wz0;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v0, p0, Lax/z6/nC;->g:Lax/z6/Tz0;

    .line 62
    .line 63
    check-cast v0, Lax/z6/dv;

    .line 64
    .line 65
    invoke-virtual {v0}, Lax/z6/dv;->a()Lax/T5/t0;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v0, p0, Lax/z6/nC;->h:Lax/z6/Tz0;

    .line 70
    .line 71
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v10, v0

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, Lax/z6/nC;->i:Lax/z6/Tz0;

    .line 79
    .line 80
    check-cast v0, Lax/z6/S20;

    .line 81
    .line 82
    invoke-virtual {v0}, Lax/z6/S20;->a()Lax/z6/R20;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v0, p0, Lax/z6/nC;->j:Lax/z6/Tz0;

    .line 87
    .line 88
    check-cast v0, Lax/z6/BC;

    .line 89
    .line 90
    invoke-virtual {v0}, Lax/z6/BC;->a()Lax/z6/q70;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    iget-object v0, p0, Lax/z6/nC;->k:Lax/z6/Tz0;

    .line 95
    .line 96
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v13, v0

    .line 101
    check-cast v13, Lax/z6/CF;

    .line 102
    .line 103
    iget-object v0, p0, Lax/z6/nC;->l:Lax/z6/Tz0;

    .line 104
    .line 105
    invoke-interface {v0}, Lax/z6/Tz0;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    new-instance v1, Lax/z6/mC;

    .line 116
    .line 117
    invoke-direct/range {v1 .. v14}, Lax/z6/mC;-><init>(Lax/z6/y90;Lax/U5/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Lax/z6/wz0;Lax/T5/t0;Ljava/lang/String;Lax/z6/R20;Lax/z6/q70;Lax/z6/CF;I)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lax/z6/nC;->a()Lax/z6/mC;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

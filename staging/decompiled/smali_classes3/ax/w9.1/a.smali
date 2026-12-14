.class public Lax/w9/a;
.super Lax/v9/c;
.source "SourceFile"


# instance fields
.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lax/x9/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lax/x9/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lax/v9/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/w9/a;->c:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Lax/O9/b;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "SMB 2.002"

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lax/w9/a;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gt v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lax/w9/a;->c:Ljava/util/Set;

    .line 25
    .line 26
    sget-object v3, Lax/x9/g;->Y:Lax/x9/g;

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v2, "SMB 2.???"

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    const/4 v5, 0x2

    .line 46
    if-ge v4, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/2addr v6, v5

    .line 61
    add-int/2addr v3, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p1, v3}, Lax/G9/a;->s(I)Lax/G9/a;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    if-ge v0, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Lax/G9/a;->j(B)Lax/G9/a;

    .line 81
    .line 82
    .line 83
    sget-object v4, Lax/F9/b;->a:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-virtual {p1, v3, v4}, Lax/G9/a;->m(Ljava/lang/String;Ljava/nio/charset/Charset;)Lax/G9/a;

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lax/O9/d;->a:Lax/O9/c;

    .line 90
    .line 91
    check-cast v0, Lax/v9/a;

    .line 92
    .line 93
    invoke-virtual {p1}, Lax/G9/a;->V()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0, p1}, Lax/v9/a;->d(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SMB_COM_NEGOTIATE"

    .line 2
    .line 3
    return-object v0
.end method

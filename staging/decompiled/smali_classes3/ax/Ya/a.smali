.class public final Lax/Ya/a;
.super Lax/Va/a;
.source "SourceFile"


# instance fields
.field private final i:I

.field private final j:I

.field private final k:Lax/Va/b;

.field private final l:Lax/Va/b;


# direct methods
.method public constructor <init>(IILax/Va/b;Lax/Va/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lax/Va/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lax/Va/d;->s0:Lax/Va/d;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lax/Va/a;->p(Lax/Va/d;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lax/Va/e;->X:Lax/Va/e;

    .line 10
    .line 11
    sget-object v1, Lax/Va/e;->Y:Lax/Va/e;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lax/Va/a;->q(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x48

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lax/Va/a;->l(S)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lax/Ya/a;->i:I

    .line 26
    .line 27
    iput p2, p0, Lax/Ya/a;->j:I

    .line 28
    .line 29
    iput-object p3, p0, Lax/Ya/a;->k:Lax/Va/b;

    .line 30
    .line 31
    iput-object p4, p0, Lax/Ya/a;->l:Lax/Va/b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Lax/Wa/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lax/Va/a;->a(Lax/Wa/d;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lax/Ya/a;->i:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lax/Ya/a;->j:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lax/Wa/f;->c(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Lax/Wa/f;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lax/Wa/f;->b(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lax/Wa/f;->b(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lax/Wa/f;->b(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lax/Ya/a;->k:Lax/Va/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lax/Va/b;->p()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lax/Wa/f;->a([B)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lax/Ya/a;->k:Lax/Va/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lax/Va/b;->h()S

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lax/Ya/a;->k:Lax/Va/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lax/Va/b;->k()S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lax/Ya/a;->l:Lax/Va/b;

    .line 65
    .line 66
    invoke-virtual {v0}, Lax/Va/b;->p()[B

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lax/Wa/f;->a([B)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lax/Ya/a;->l:Lax/Va/b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lax/Va/b;->h()S

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lax/Ya/a;->l:Lax/Va/b;

    .line 83
    .line 84
    invoke-virtual {v0}, Lax/Va/b;->k()S

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Lax/Wa/f;->e(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.class public abstract Lax/oa/d;
.super Lax/oa/e;
.source "SourceFile"

# interfaces
.implements Lax/Db/a;


# instance fields
.field protected p0:Lax/oa/f;

.field protected q0:Lax/ia/b;


# direct methods
.method public constructor <init>(Lax/oa/i;Lax/ia/b;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lax/oa/e;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    add-int p1, p3, p4

    .line 5
    .line 6
    invoke-interface {p2}, Lax/ia/b;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt p1, v0, :cond_1

    .line 11
    .line 12
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iput-object p2, p0, Lax/oa/e;->q:Lax/ia/b;

    .line 15
    .line 16
    iput-object p2, p0, Lax/oa/d;->q0:Lax/ia/b;

    .line 17
    .line 18
    new-instance p1, Lax/oa/f;

    .line 19
    .line 20
    invoke-direct {p1}, Lax/oa/f;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lax/oa/d;->p0:Lax/oa/f;

    .line 24
    .line 25
    iput p3, p0, Lax/oa/e;->X:I

    .line 26
    .line 27
    iput p4, p0, Lax/oa/e;->Y:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p4, "tried to queue before start of data, "

    .line 38
    .line 39
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    new-instance p3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p4, "tried to queue past end of data, "

    .line 61
    .line 62
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p2
.end method


# virtual methods
.method public h()Lax/oa/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i()Lax/ia/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/oa/d;->q0:Lax/ia/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lax/oa/e;->Z:I

    .line 2
    .line 3
    return-void
.end method

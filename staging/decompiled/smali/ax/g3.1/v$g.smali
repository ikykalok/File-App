.class Lax/g3/v$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/w$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/v;->w5(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/g3/v;


# direct methods
.method constructor <init>(Lax/g3/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lax/g3/v;->X5(Lax/g3/v;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 19
    .line 20
    const/16 v0, 0x2710

    .line 21
    .line 22
    invoke-static {p1, v0}, Lax/g3/v;->Y5(Lax/g3/v;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 26
    .line 27
    invoke-static {p1}, Lax/g3/v;->Z5(Lax/g3/v;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lax/g3/w;->A5(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lax/g3/v;->O5(Lax/g3/v;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 48
    .line 49
    invoke-virtual {p1}, Lax/g3/w;->q5()V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 57
    .line 58
    invoke-static {p1}, Lax/g3/v;->Q5(Lax/g3/v;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    sub-long v4, v2, v4

    .line 63
    .line 64
    const-wide/32 v6, 0x36ee80

    .line 65
    .line 66
    .line 67
    cmp-long p1, v4, v6

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 72
    .line 73
    invoke-static {p1, v2, v3}, Lax/g3/v;->R5(Lax/g3/v;J)J

    .line 74
    .line 75
    .line 76
    new-instance p1, Lax/c3/a$b;

    .line 77
    .line 78
    iget-object v0, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0}, Lax/c3/a$b;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    new-array v0, v1, [Ljava/lang/Void;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lax/U2/f;",
            "Lcom/alphainventor/filemanager/file/w$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 13
    .line 14
    invoke-static {v1}, Lax/g3/v;->T5(Lax/g3/v;)Lax/C3/i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 19
    .line 20
    invoke-static {v3}, Lax/g3/v;->W5(Lax/g3/v;)Lax/c3/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v0, v2, v3, p1}, Lax/g3/w;->N5(Landroid/content/Context;Lax/C3/j;Lax/c3/d;Ljava/util/HashMap;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lax/g3/v$g;->a:Lax/g3/v;

    .line 28
    .line 29
    invoke-virtual {p1}, Lax/g3/v;->a6()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.class Lax/g3/E$T;
.super Lax/l3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/g3/E;->da(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Y:Ljava/lang/String;

.field final synthetic Z:Lax/g3/E;


# direct methods
.method constructor <init>(Lax/g3/E;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 2
    .line 3
    iput-object p2, p0, Lax/g3/E$T;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lax/l3/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lax/g3/E$T;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v2, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lax/g3/E;->ma(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget v3, Lax/B3/d;->j:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lax/T2/b;->j()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const v2, 0x7f1301b2

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 35
    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    invoke-virtual {p2, v2, v0}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lax/g3/E$T$a;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lax/g3/E$T$a;-><init>(Lax/g3/E$T;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const v2, 0x7f1302a4

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1, v1, v2, v0}, Lax/g3/n;->V4(Ljava/lang/String;IILandroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p2, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 58
    .line 59
    new-array v3, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p1, v3, v1

    .line 62
    .line 63
    invoke-virtual {p2, v2, v3}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1, v0}, Lax/g3/n;->U4(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p0, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 71
    .line 72
    invoke-virtual {p0}, Lax/g3/E;->z9()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sget p2, Lax/B3/d;->k:I

    .line 81
    .line 82
    if-ne p1, p2, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 85
    .line 86
    const p1, 0x7f130137

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v1}, Lax/g3/n;->T4(II)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lax/g3/E;->ma(Z)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lax/B3/d;

    .line 17
    .line 18
    iget-object v0, p0, Lax/g3/E$T;->Z:Lax/g3/E;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o0()Landroidx/fragment/app/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lax/g3/E$T;->Y:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lax/g3/G;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lax/g3/G;-><init>(Lax/g3/E$T;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0, v2}, Lax/B3/d;-><init>(Landroid/content/Context;Lax/b0/a;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Void;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lax/z3/q;->i([Ljava/lang/Object;)Lax/z3/q;

    .line 38
    .line 39
    .line 40
    return-void
.end method

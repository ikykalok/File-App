.class Lax/d3/A$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alphainventor/filemanager/file/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lax/d3/A;->B3(Landroidx/appcompat/app/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lax/d3/A;


# direct methods
.method constructor <init>(Lax/d3/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IIJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alphainventor/filemanager/file/f$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public b(IIJ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 5
    .line 6
    invoke-virtual {v3}, Landroidx/fragment/app/e;->a3()Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->h1()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-array v4, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v4, v1

    .line 42
    .line 43
    aput-object p2, v4, v0

    .line 44
    .line 45
    const p1, 0x7f1301b0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1, v4}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 53
    .line 54
    invoke-static {p2}, Lax/d3/A;->v3(Lax/d3/A;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 62
    .line 63
    invoke-static {p1}, Lax/d3/A;->w3(Lax/d3/A;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lax/d3/A$e;->a:Lax/d3/A;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, p3, p4}, Lax/f3/B;->i(Landroid/content/Context;J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, p3, p4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-array p4, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, p4, v1

    .line 88
    .line 89
    aput-object p3, p4, v0

    .line 90
    .line 91
    const p3, 0x7f1301b7

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3, p4}, Landroidx/fragment/app/Fragment;->W0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

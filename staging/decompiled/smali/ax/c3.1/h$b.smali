.class Lax/c3/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lax/c3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lax/c3/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field X:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field Y:Ljava/lang/String;

.field Z:Landroid/content/ComponentName;

.field final synthetic k0:Lax/c3/h;

.field q:Z


# direct methods
.method constructor <init>(Lax/c3/h;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax/c3/h$b;->k0:Lax/c3/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lax/f3/u;->Z(Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lax/c3/h$b;->q:Z

    .line 11
    .line 12
    invoke-static {p2}, Lax/y3/i;->c(Landroid/content/Context;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lax/c3/h$b;->X:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p5, p0, Lax/c3/h$b;->Y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2, p4, p5, p1}, Lax/y3/i;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lax/c3/h$b;->Z:Landroid/content/ComponentName;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lax/c3/h$a;Lax/c3/h$a;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lax/c3/h$a;->f(I)Landroid/content/pm/ResolveInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p2, v0}, Lax/c3/h$a;->f(I)Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lax/c3/h$b;->Z:Landroid/content/ComponentName;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v6, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 17
    .line 18
    invoke-virtual {v3, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v6, p0, Lax/c3/h$b;->Z:Landroid/content/ComponentName;

    .line 23
    .line 24
    iget-object v7, p2, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v3, v6, :cond_1

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return v5

    .line 35
    :cond_0
    return v4

    .line 36
    :cond_1
    iget-boolean v3, p0, Lax/c3/h$b;->q:Z

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget v3, v1, Landroid/content/pm/ResolveInfo;->match:I

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lax/c3/h$b;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v6, v2, Landroid/content/pm/ResolveInfo;->match:I

    .line 47
    .line 48
    invoke-virtual {p0, v6}, Lax/c3/h$b;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eq v3, v6, :cond_3

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    return v5

    .line 57
    :cond_2
    return v4

    .line 58
    :cond_3
    iget-object v3, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lax/c3/h$b;->b(Landroid/content/ComponentName;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v6, p2, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 65
    .line 66
    invoke-virtual {p0, v6}, Lax/c3/h$b;->b(Landroid/content/ComponentName;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eq v3, v6, :cond_5

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    return v5

    .line 75
    :cond_4
    return v4

    .line 76
    :cond_5
    invoke-virtual {p0, v1}, Lax/c3/h$b;->c(Landroid/content/pm/ResolveInfo;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v2}, Lax/c3/h$b;->c(Landroid/content/pm/ResolveInfo;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eq v1, v2, :cond_7

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    return v5

    .line 89
    :cond_6
    return v4

    .line 90
    :cond_7
    iget-object v1, p0, Lax/c3/h$b;->X:Ljava/util/Map;

    .line 91
    .line 92
    iget-object p1, p1, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v1, p0, Lax/c3/h$b;->X:Ljava/util/Map;

    .line 103
    .line 104
    iget-object p2, p2, Lax/c3/h$a;->a:Landroid/content/ComponentName;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    instance-of v1, p1, Ljava/lang/Number;

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const/4 p1, 0x0

    .line 126
    :goto_0
    instance-of v1, p2, Ljava/lang/Number;

    .line 127
    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    const/4 p2, 0x0

    .line 138
    :goto_1
    sub-int/2addr p2, p1

    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    return p2

    .line 142
    :cond_a
    return v0
.end method

.method final b(Landroid/content/ComponentName;)Z
    .locals 1

    .line 1
    const-string v0, "com.alphainventor.filemanager"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method final c(Landroid/content/pm/ResolveInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/IntentFilter;->countDataTypes()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_3

    .line 18
    .line 19
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/content/IntentFilter;->getDataType(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v3, p0, Lax/c3/h$b;->Y:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lax/c3/h$a;

    .line 2
    .line 3
    check-cast p2, Lax/c3/h$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lax/c3/h$b;->a(Lax/c3/h$a;Lax/c3/h$a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method final d(I)Z
    .locals 1

    .line 1
    const/high16 v0, 0xfff0000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/high16 v0, 0x300000

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x500000

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
